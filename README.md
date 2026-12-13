# Nothing
Just nothing...

***

中文|[EN](https://github.com/Shiranosama/nothing-overlay/blob/master/README_EN.md) (Translated by LLM)

## Overview
Nothing 是由[Shirano](https://github.com/Shiranosama)维护的个人 Gentoo overlay，其 masters 为 ::gentoo

## 准则
Nothing 目前明确受众仅本人，因此，为了方便本人维护与使用，Nothing 采用以下默认准则：

- `keywords`统一采用`-* amd64`：因本人仅进行 amd64 平台构建测试，同时，为方便自用，直接使用 Stabilize 关键词
- 无`test`流程：因其对本人来说无意义，徒增工作量
- `commit signature`：所有 commit 均包含有效 PGP 签名
- `commit message`：不保证格式与 ::gentoo 贡献手册相同
- 跟版速度：随缘，有空的话，看到就跟
- 维护周期：当一个包不再有受众时，将不再跟版维护，ebuild 将作为存档保留
- 构建依赖包：所有构建依赖包均采用全量 cache 打包，以杜绝可能的问题，其大小可能略大
    + 依赖包打包细则见依赖仓的[workflows](https://github.com/Rannesama/my-portage-deps/tree/main/.github/workflows)
