.class public final LX/JRv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Lt;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/7K5;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/7K5;)V
    .locals 0

    iput-object p2, p0, LX/JRv;->A01:LX/7K5;

    iput-object p1, p0, LX/JRv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSharedPreferenceChanged(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)V
    .locals 4

    iget-object v3, p0, LX/JRv;->A01:LX/7K5;

    iget-object v2, p0, LX/JRv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v2}, LX/7K5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v1, v3, LX/7K5;->A07:Landroid/os/Handler;

    new-instance v0, LX/JXr;

    invoke-direct {v0, v2, v3}, LX/JXr;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/7K5;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
