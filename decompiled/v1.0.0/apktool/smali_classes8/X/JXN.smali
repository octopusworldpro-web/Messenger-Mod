.class public final synthetic LX/JXN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AuthLogoutCommonHelper$$ExternalSyntheticLambda2"


# instance fields
.field public final synthetic A00:LX/JGC;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public synthetic constructor <init>(LX/JGC;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/JXN;->A00:LX/JGC;

    iput-object p2, p0, LX/JXN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/JXN;->A00:LX/JGC;

    iget-object v2, p0, LX/JXN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, LX/JGC;->A02(LX/Iy6;Lcom/facebook/auth/usersession/FbUserSession;Z)V

    return-void
.end method
