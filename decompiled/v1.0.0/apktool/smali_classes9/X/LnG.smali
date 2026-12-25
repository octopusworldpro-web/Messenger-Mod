.class public final LX/LnG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;

.field public final A02:Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x20095

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/LnG;->A00:LX/13Y;

    new-instance v1, LX/LoY;

    invoke-direct {v1}, LX/LoY;-><init>()V

    sget-object v0, LX/QkG;->A03:LX/QkG;

    iput-object v0, v1, LX/LoY;->A01:LX/QkG;

    const/4 v2, 0x1

    iput-boolean v2, v1, LX/LoY;->A0N:Z

    new-instance v0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;-><init>(LX/LoY;)V

    iput-object v0, p0, LX/LnG;->A01:Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;

    sget-object v0, LX/QkG;->A0A:LX/QkG;

    invoke-static {v0}, LX/LnG;->A00(LX/QkG;)LX/LoY;

    move-result-object v1

    iput-boolean v2, v1, LX/LoY;->A0E:Z

    new-instance v0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;-><init>(LX/LoY;)V

    iput-object v0, p0, LX/LnG;->A02:Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;

    return-void
.end method

.method public static A00(LX/QkG;)LX/LoY;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v1, LX/LoY;

    invoke-direct {v1}, LX/LoY;-><init>()V

    iput-object p0, v1, LX/LoY;->A01:LX/QkG;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/LoY;->A0J:Z

    iput-boolean v0, v1, LX/LoY;->A0N:Z

    const v0, 0x7f144384

    invoke-virtual {v1, v0}, LX/LoY;->A02(I)V

    const v0, 0x7f14437f

    invoke-virtual {v1, v0}, LX/LoY;->A01(I)V

    return-object v1
.end method


# virtual methods
.method public A01(Lcom/facebook/auth/usersession/FbUserSession;Z)Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/QkG;->A08:LX/QkG;

    invoke-static {v0}, LX/LnG;->A00(LX/QkG;)LX/LoY;

    move-result-object v1

    const v0, 0x7f14437e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/LoY;->A02:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/LoY;->A0E:Z

    iput-boolean p2, v1, LX/LoY;->A0M:Z

    iget-object v0, p0, LX/LnG;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LW7;

    iget-object v0, v0, LX/LW7;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J5X;

    invoke-static {v0}, LX/J5X;->A00(LX/J5X;)V

    new-instance v0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;-><init>(LX/LoY;)V

    return-object v0
.end method
