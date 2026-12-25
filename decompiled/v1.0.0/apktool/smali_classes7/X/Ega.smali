.class public abstract LX/Ega;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/GjU;

.field public static final A01:LX/GjU;

.field public static final A02:LX/GjU;

.field public static final A03:LX/GjU;

.field public static final A04:LX/GjU;

.field public static final A05:LX/GjU;

.field public static final A06:LX/GjU;

.field public static final A07:LX/GjU;

.field public static final A08:LX/GjU;

.field public static final A09:LX/GjU;

.field public static final A0A:LX/GjU;

.field public static final A0B:LX/GjU;

.field public static final A0C:LX/GjU;

.field public static final A0D:LX/GjU;

.field public static final A0E:LX/GjU;

.field public static final A0F:LX/GjU;

.field public static final A0G:LX/GjU;

.field public static final A0H:LX/GjU;

.field public static final A0I:LX/GjU;

.field public static final A0J:LX/GjU;

.field public static final A0K:LX/GjU;

.field public static final A0L:LX/GjU;

.field public static final A0M:LX/GjU;

.field public static final A0N:LX/GjU;

.field public static final A0O:LX/GjU;

.field public static final A0P:LX/GjU;

.field public static final A0Q:LX/GjU;

.field public static final A0R:LX/GjU;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/high16 v9, 0x3e800000    # 0.25f

    const v1, 0x3dcccccd    # 0.1f

    const/high16 v6, 0x3f800000    # 1.0f

    new-instance v0, LX/hku;

    invoke-direct {v0, v9, v1, v9, v6}, LX/hku;-><init>(FFFF)V

    sput-object v0, LX/Ega;->A02:LX/GjU;

    const/4 v8, 0x0

    const v2, 0x3f147ae1    # 0.58f

    new-instance v0, LX/hku;

    invoke-direct {v0, v8, v8, v2, v6}, LX/hku;-><init>(FFFF)V

    sput-object v0, LX/Ega;->A01:LX/GjU;

    const v1, 0x3ed70a3d    # 0.42f

    new-instance v0, LX/hku;

    invoke-direct {v0, v1, v8, v6, v6}, LX/hku;-><init>(FFFF)V

    sput-object v0, LX/Ega;->A03:LX/GjU;

    new-instance v0, LX/hku;

    invoke-direct {v0, v1, v8, v2, v6}, LX/hku;-><init>(FFFF)V

    sput-object v0, LX/Ega;->A00:LX/GjU;

    const v2, 0x3df5c28f    # 0.12f

    const v1, 0x3ec7ae14    # 0.39f

    new-instance v0, LX/hku;

    invoke-direct {v0, v2, v8, v1, v8}, LX/hku;-><init>(FFFF)V

    sput-object v0, LX/Ega;->A0J:LX/GjU;

    const v2, 0x3f1c28f6    # 0.61f

    const v1, 0x3f6147ae    # 0.88f

    new-instance v0, LX/hku;

    invoke-direct {v0, v2, v6, v1, v6}, LX/hku;-><init>(FFFF)V

    sput-object v0, LX/Ega;->A0R:LX/GjU;

    const v2, 0x3ebd70a4    # 0.37f

    const v1, 0x3f2147ae    # 0.63f

    new-instance v0, LX/hku;

    invoke-direct {v0, v2, v8, v1, v6}, LX/hku;-><init>(FFFF)V

    sput-object v0, LX/Ega;->A0F:LX/GjU;

    const v1, 0x3f2b851f    # 0.67f

    const v4, 0x3ea3d70a    # 0.32f

    new-instance v0, LX/hku;

    invoke-direct {v0, v4, v8, v1, v8}, LX/hku;-><init>(FFFF)V

    sput-object v0, LX/Ega;->A06:LX/GjU;

    const v1, 0x3ea8f5c3    # 0.33f

    const v3, 0x3f2e147b    # 0.68f

    new-instance v0, LX/hku;

    invoke-direct {v0, v1, v6, v3, v6}, LX/hku;-><init>(FFFF)V

    sput-object v0, LX/Ega;->A0M:LX/GjU;

    const v2, 0x3f266666    # 0.65f

    const v1, 0x3eb33333    # 0.35f

    new-instance v0, LX/hku;

    invoke-direct {v0, v2, v8, v1, v6}, LX/hku;-><init>(FFFF)V

    sput-object v0, LX/Ega;->A0A:LX/GjU;

    const v1, 0x3f47ae14    # 0.78f

    const v5, 0x3f23d70a    # 0.64f

    new-instance v0, LX/hku;

    invoke-direct {v0, v5, v8, v1, v8}, LX/hku;-><init>(FFFF)V

    sput-object v0, LX/Ega;->A0I:LX/GjU;

    const v1, 0x3e6147ae    # 0.22f

    const v7, 0x3eb851ec    # 0.36f

    new-instance v0, LX/hku;

    invoke-direct {v0, v1, v6, v7, v6}, LX/hku;-><init>(FFFF)V

    sput-object v0, LX/Ega;->A0Q:LX/GjU;

    const v2, 0x3f547ae1    # 0.83f

    const v1, 0x3e2e147b    # 0.17f

    new-instance v0, LX/hku;

    invoke-direct {v0, v2, v8, v1, v6}, LX/hku;-><init>(FFFF)V

    sput-object v0, LX/Ega;->A0E:LX/GjU;

    const v11, 0x3f0ccccd    # 0.55f

    const v10, 0x3ee66666    # 0.45f

    new-instance v0, LX/hku;

    invoke-direct {v0, v11, v8, v6, v10}, LX/hku;-><init>(FFFF)V

    sput-object v0, LX/Ega;->A05:LX/GjU;

    new-instance v0, LX/hku;

    invoke-direct {v0, v8, v11, v10, v6}, LX/hku;-><init>(FFFF)V

    sput-object v0, LX/Ega;->A0L:LX/GjU;

    const v2, 0x3f59999a    # 0.85f

    const v1, 0x3e19999a    # 0.15f

    new-instance v0, LX/hku;

    invoke-direct {v0, v2, v8, v1, v6}, LX/hku;-><init>(FFFF)V

    sput-object v0, LX/Ega;->A09:LX/GjU;

    const v1, 0x3de147ae    # 0.11f

    const/high16 v2, 0x3f000000    # 0.5f

    new-instance v0, LX/hku;

    invoke-direct {v0, v1, v8, v2, v8}, LX/hku;-><init>(FFFF)V

    sput-object v0, LX/Ega;->A0G:LX/GjU;

    const v1, 0x3f63d70a    # 0.89f

    new-instance v0, LX/hku;

    invoke-direct {v0, v2, v6, v1, v6}, LX/hku;-><init>(FFFF)V

    sput-object v0, LX/Ega;->A0O:LX/GjU;

    new-instance v0, LX/hku;

    invoke-direct {v0, v10, v8, v11, v6}, LX/hku;-><init>(FFFF)V

    sput-object v0, LX/Ega;->A0C:LX/GjU;

    const/high16 v1, 0x3f400000    # 0.75f

    new-instance v0, LX/hku;

    invoke-direct {v0, v2, v8, v1, v8}, LX/hku;-><init>(FFFF)V

    sput-object v0, LX/Ega;->A0H:LX/GjU;

    new-instance v0, LX/hku;

    invoke-direct {v0, v9, v6, v2, v6}, LX/hku;-><init>(FFFF)V

    sput-object v0, LX/Ega;->A0P:LX/GjU;

    const v2, 0x3f428f5c    # 0.76f

    const v1, 0x3e75c28f    # 0.24f

    new-instance v0, LX/hku;

    invoke-direct {v0, v2, v8, v1, v6}, LX/hku;-><init>(FFFF)V

    sput-object v0, LX/Ega;->A0D:LX/GjU;

    const v2, 0x3f333333    # 0.7f

    const v1, 0x3f570a3d    # 0.84f

    new-instance v0, LX/hku;

    invoke-direct {v0, v2, v8, v1, v8}, LX/hku;-><init>(FFFF)V

    sput-object v0, LX/Ega;->A07:LX/GjU;

    const v2, 0x3e23d70a    # 0.16f

    const v1, 0x3e99999a    # 0.3f

    new-instance v0, LX/hku;

    invoke-direct {v0, v2, v6, v1, v6}, LX/hku;-><init>(FFFF)V

    sput-object v0, LX/Ega;->A0N:LX/GjU;

    const v2, 0x3f5eb852    # 0.87f

    const v1, 0x3e051eb8    # 0.13f

    new-instance v0, LX/hku;

    invoke-direct {v0, v2, v8, v1, v6}, LX/hku;-><init>(FFFF)V

    sput-object v0, LX/Ega;->A0B:LX/GjU;

    const v2, 0x3f28f5c3    # 0.66f

    const v1, -0x40f0a3d7    # -0.56f

    new-instance v0, LX/hku;

    invoke-direct {v0, v7, v8, v2, v1}, LX/hku;-><init>(FFFF)V

    sput-object v0, LX/Ega;->A04:LX/GjU;

    const v2, 0x3eae147b    # 0.34f

    const v1, 0x3fc7ae14    # 1.56f

    new-instance v0, LX/hku;

    invoke-direct {v0, v2, v1, v5, v6}, LX/hku;-><init>(FFFF)V

    sput-object v0, LX/Ega;->A0K:LX/GjU;

    const v2, -0x40e66666    # -0.6f

    const v1, 0x3fcccccd    # 1.6f

    new-instance v0, LX/hku;

    invoke-direct {v0, v3, v2, v4, v1}, LX/hku;-><init>(FFFF)V

    sput-object v0, LX/Ega;->A08:LX/GjU;

    return-void
.end method
