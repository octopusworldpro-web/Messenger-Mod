.class public abstract LX/LT2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1XH;

.field public static final A01:LX/1XH;

.field public static final A02:LX/1XH;

.field public static final A03:LX/1XH;

.field public static final A04:LX/1XH;

.field public static final A05:LX/1XH;

.field public static final A06:LX/1XH;

.field public static final A07:LX/1XH;

.field public static final A08:LX/1XH;

.field public static final A09:LX/4E8;

.field public static final A0A:LX/4E8;

.field public static final A0B:LX/4E8;

.field public static final A0C:LX/4E8;

.field public static final A0D:LX/2mk;

.field public static final A0E:LX/2mk;

.field public static final A0F:LX/2mk;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    sget-object v0, LX/6mA;->A06:LX/6mA;

    iget-object v3, v0, LX/6mA;->value:Landroid/view/animation/Interpolator;

    const/16 v2, 0xc8

    sget-object v0, LX/1XH;->A04:LX/2mj;

    new-instance v1, LX/2mo;

    invoke-direct {v1, v3, v2}, LX/2mo;-><init>(Landroid/view/animation/Interpolator;I)V

    sput-object v1, LX/LT2;->A09:LX/4E8;

    sget-object v0, LX/6mA;->A07:LX/6mA;

    iget-object v2, v0, LX/6mA;->value:Landroid/view/animation/Interpolator;

    const/16 v0, 0x96

    new-instance v6, LX/2mo;

    invoke-direct {v6, v2, v0}, LX/2mo;-><init>(Landroid/view/animation/Interpolator;I)V

    sput-object v6, LX/LT2;->A0A:LX/4E8;

    const-string v16, "FDSContextualMessageRootTransitionKey"

    invoke-static/range {v16 .. v16}, LX/1XH;->A07(Ljava/lang/String;)LX/2mk;

    move-result-object v4

    sget-object v8, LX/2bX;->A01:LX/4JP;

    invoke-virtual {v4, v8}, LX/2mk;->A04(LX/4JP;)V

    sput-object v4, LX/LT2;->A0D:LX/2mk;

    invoke-static/range {v16 .. v16}, LX/1XH;->A07(Ljava/lang/String;)LX/2mk;

    move-result-object v3

    invoke-virtual {v3, v8}, LX/2mk;->A04(LX/4JP;)V

    const/16 v2, 0x118

    sget-object v11, LX/6mA;->A0A:LX/6mA;

    iget-object v0, v11, LX/6mA;->value:Landroid/view/animation/Interpolator;

    invoke-static {v0, v3, v2}, LX/KDD;->A0y(Landroid/view/animation/Interpolator;LX/3GI;I)V

    sput-object v3, LX/LT2;->A0E:LX/2mk;

    const-string v10, "FDSContextualMessageTransitionKey"

    sget-object v9, LX/1XH;->A04:LX/2mj;

    invoke-static {v9, v10}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v13

    sget-object v12, LX/2bX;->A05:LX/4JP;

    invoke-virtual {v13, v12}, LX/2mk;->A04(LX/4JP;)V

    iput-object v6, v13, LX/3GI;->A02:LX/4E8;

    const v5, 0x3f733333    # 0.95f

    invoke-virtual {v13, v5}, LX/2mk;->A02(F)V

    sget-object v7, LX/2bX;->A00:LX/4JP;

    invoke-virtual {v13, v7}, LX/2mk;->A04(LX/4JP;)V

    iput-object v6, v13, LX/3GI;->A02:LX/4E8;

    const/4 v6, 0x0

    invoke-virtual {v13, v6}, LX/2mk;->A02(F)V

    invoke-static/range {v16 .. v16}, LX/1XH;->A07(Ljava/lang/String;)LX/2mk;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/2mk;->A04(LX/4JP;)V

    filled-new-array {v13, v0}, [LX/2mk;

    move-result-object v0

    invoke-static {v0}, LX/1XH;->A01([LX/1XH;)LX/1XN;

    move-result-object v0

    sput-object v0, LX/LT2;->A01:LX/1XH;

    invoke-static {v9, v10}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/2mk;->A04(LX/4JP;)V

    iput-object v1, v0, LX/3GI;->A02:LX/4E8;

    invoke-virtual {v0, v5}, LX/2mk;->A01(F)V

    invoke-virtual {v0, v7}, LX/2mk;->A04(LX/4JP;)V

    iput-object v1, v0, LX/3GI;->A02:LX/4E8;

    invoke-virtual {v0, v6}, LX/2mk;->A01(F)V

    filled-new-array {v0, v4}, [LX/2mk;

    move-result-object v0

    invoke-static {v0}, LX/1XH;->A01([LX/1XH;)LX/1XN;

    move-result-object v0

    sput-object v0, LX/LT2;->A02:LX/1XH;

    const/16 v13, 0xc8

    invoke-static {v9, v10}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v14

    invoke-virtual {v14, v12}, LX/2mk;->A04(LX/4JP;)V

    sget-object v15, LX/6mA;->A0B:LX/6mA;

    iget-object v0, v15, LX/6mA;->value:Landroid/view/animation/Interpolator;

    invoke-static {v0, v14, v13}, LX/KDD;->A0y(Landroid/view/animation/Interpolator;LX/3GI;I)V

    invoke-virtual {v14, v5}, LX/2mk;->A02(F)V

    invoke-virtual {v14, v7}, LX/2mk;->A04(LX/4JP;)V

    iget-object v0, v15, LX/6mA;->value:Landroid/view/animation/Interpolator;

    invoke-static {v0, v14, v13}, LX/KDD;->A0y(Landroid/view/animation/Interpolator;LX/3GI;I)V

    invoke-virtual {v14, v6}, LX/2mk;->A02(F)V

    invoke-static/range {v16 .. v16}, LX/1XH;->A07(Ljava/lang/String;)LX/2mk;

    move-result-object v1

    invoke-virtual {v1, v8}, LX/2mk;->A04(LX/4JP;)V

    iget-object v0, v15, LX/6mA;->value:Landroid/view/animation/Interpolator;

    invoke-static {v0, v1, v13}, LX/KDD;->A0y(Landroid/view/animation/Interpolator;LX/3GI;I)V

    invoke-virtual {v1, v6}, LX/2mk;->A02(F)V

    filled-new-array {v14, v1}, [LX/2mk;

    move-result-object v0

    invoke-static {v0}, LX/1XH;->A01([LX/1XH;)LX/1XN;

    move-result-object v1

    new-instance v0, LX/1XJ;

    invoke-direct {v0, v1, v13}, LX/1XJ;-><init>(LX/1XH;I)V

    sput-object v0, LX/LT2;->A04:LX/1XH;

    invoke-static {v9, v10}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v1

    invoke-virtual {v1, v12}, LX/2mk;->A04(LX/4JP;)V

    iget-object v0, v11, LX/6mA;->value:Landroid/view/animation/Interpolator;

    invoke-static {v0, v1, v2}, LX/KDD;->A0y(Landroid/view/animation/Interpolator;LX/3GI;I)V

    invoke-virtual {v1, v5}, LX/2mk;->A01(F)V

    invoke-virtual {v1, v7}, LX/2mk;->A04(LX/4JP;)V

    iget-object v0, v11, LX/6mA;->value:Landroid/view/animation/Interpolator;

    invoke-static {v0, v1, v2}, LX/KDD;->A0y(Landroid/view/animation/Interpolator;LX/3GI;I)V

    invoke-virtual {v1, v6}, LX/2mk;->A01(F)V

    filled-new-array {v1, v3}, [LX/2mk;

    move-result-object v0

    invoke-static {v0}, LX/1XH;->A01([LX/1XH;)LX/1XN;

    move-result-object v1

    new-instance v0, LX/1XJ;

    invoke-direct {v0, v1, v2}, LX/1XJ;-><init>(LX/1XH;I)V

    sput-object v0, LX/LT2;->A05:LX/1XH;

    sput-object v4, LX/LT2;->A03:LX/1XH;

    sput-object v3, LX/LT2;->A06:LX/1XH;

    sget-object v0, LX/6mA;->A04:LX/6mA;

    iget-object v1, v0, LX/6mA;->value:Landroid/view/animation/Interpolator;

    const/16 v0, 0x190

    new-instance v2, LX/2mo;

    invoke-direct {v2, v1, v0}, LX/2mo;-><init>(Landroid/view/animation/Interpolator;I)V

    sput-object v2, LX/LT2;->A0B:LX/4E8;

    sget-object v0, LX/6mA;->A05:LX/6mA;

    iget-object v0, v0, LX/6mA;->value:Landroid/view/animation/Interpolator;

    const/16 v5, 0x15e

    new-instance v4, LX/2mo;

    invoke-direct {v4, v0, v5}, LX/2mo;-><init>(Landroid/view/animation/Interpolator;I)V

    sput-object v4, LX/LT2;->A0C:LX/4E8;

    invoke-static/range {v16 .. v16}, LX/1XH;->A07(Ljava/lang/String;)LX/2mk;

    move-result-object v3

    invoke-virtual {v3, v8}, LX/2mk;->A04(LX/4JP;)V

    sget-object v0, LX/6mA;->A09:LX/6mA;

    iget-object v1, v0, LX/6mA;->value:Landroid/view/animation/Interpolator;

    const/16 v0, 0x190

    invoke-static {v1, v3, v0}, LX/KDD;->A0y(Landroid/view/animation/Interpolator;LX/3GI;I)V

    sput-object v3, LX/LT2;->A0F:LX/2mk;

    invoke-static {v9, v10}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/2mk;->A04(LX/4JP;)V

    iput-object v2, v0, LX/3GI;->A02:LX/4E8;

    invoke-virtual {v0, v6}, LX/2mk;->A01(F)V

    invoke-virtual {v0, v8}, LX/2mk;->A04(LX/4JP;)V

    iput-object v2, v0, LX/3GI;->A02:LX/4E8;

    invoke-virtual {v0, v6}, LX/2mk;->A01(F)V

    filled-new-array {v0, v3}, [LX/2mk;

    move-result-object v0

    invoke-static {v0}, LX/1XH;->A01([LX/1XH;)LX/1XN;

    move-result-object v2

    const/16 v1, 0x64

    new-instance v0, LX/1XJ;

    invoke-direct {v0, v2, v1}, LX/1XJ;-><init>(LX/1XH;I)V

    sput-object v0, LX/LT2;->A07:LX/1XH;

    invoke-static {v9, v10}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v2

    invoke-virtual {v2, v7}, LX/2mk;->A04(LX/4JP;)V

    iput-object v4, v2, LX/3GI;->A02:LX/4E8;

    invoke-virtual {v2, v6}, LX/2mk;->A02(F)V

    invoke-virtual {v2, v8}, LX/2mk;->A04(LX/4JP;)V

    iput-object v4, v2, LX/3GI;->A02:LX/4E8;

    invoke-virtual {v2, v6}, LX/2mk;->A02(F)V

    invoke-static/range {v16 .. v16}, LX/1XH;->A07(Ljava/lang/String;)LX/2mk;

    move-result-object v1

    invoke-virtual {v1, v8}, LX/2mk;->A04(LX/4JP;)V

    sget-object v0, LX/6mA;->A08:LX/6mA;

    iget-object v0, v0, LX/6mA;->value:Landroid/view/animation/Interpolator;

    invoke-static {v0, v1, v5}, LX/KDD;->A0y(Landroid/view/animation/Interpolator;LX/3GI;I)V

    filled-new-array {v2, v1}, [LX/2mk;

    move-result-object v0

    invoke-static {v0}, LX/1XH;->A01([LX/1XH;)LX/1XN;

    move-result-object v0

    sput-object v0, LX/LT2;->A00:LX/1XH;

    sput-object v3, LX/LT2;->A08:LX/1XH;

    return-void
.end method
