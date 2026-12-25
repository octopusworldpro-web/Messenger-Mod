.class public final LX/JZv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FcmRegistrar$register$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/7LL;

.field public final synthetic A02:LX/7LW;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/7LL;LX/7LW;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/JZv;->A01:LX/7LL;

    iput-object p1, p0, LX/JZv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/JZv;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/JZv;->A02:LX/7LW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/JZv;->A01:LX/7LL;

    iget-object v2, p0, LX/JZv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/JZv;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/JZv;->A02:LX/7LW;

    invoke-static {v2, v3, v0, v1}, LX/7LL;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/7LL;LX/7LW;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8109f90012438aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/7LL;->A0B:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1LC;

    if-eqz v1, :cond_0

    const v0, 0x7f0b09f3

    invoke-virtual {v1, v0}, LX/1LC;->A03(I)V

    :cond_0
    return-void
.end method
