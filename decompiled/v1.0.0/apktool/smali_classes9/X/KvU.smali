.class public final LX/KvU;
.super LX/RnU;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public CeZ()Ljava/lang/String;
    .locals 1

    const-string v0, "Reactions"

    return-object v0
.end method

.method public CfP(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Landroid/view/View;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/Kq5;

    invoke-direct {v0, p1}, LX/Kq5;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public getType()I
    .locals 1

    const/16 v0, 0x23

    return v0
.end method
