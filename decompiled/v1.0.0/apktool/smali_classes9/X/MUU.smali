.class public final LX/MUU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ZeroBalanceResultForFlexController$3"


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/Sao;

.field public final synthetic A03:LX/5kh;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;LX/Sao;LX/5kh;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/MUU;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/MUU;->A00:Landroid/app/Activity;

    iput-object p3, p0, LX/MUU;->A02:LX/Sao;

    iput-object p4, p0, LX/MUU;->A03:LX/5kh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, LX/MUU;->A03:LX/5kh;

    iget-object v0, v0, LX/5kh;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RXY;

    iget-object v2, p0, LX/MUU;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/MUU;->A00:Landroid/app/Activity;

    iget-object v3, p0, LX/MUU;->A02:LX/Sao;

    const/4 v4, 0x0

    move-object v5, v4

    invoke-virtual/range {v0 .. v5}, LX/RXY;->A0B(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Sao;LX/Sfn;Ljava/lang/Object;)V

    return-void
.end method
