.class public final LX/JZS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LegacyCallLogsHandler$deleteCallLogsForThreads$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/JSM;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/JSM;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/JZS;->A01:LX/JSM;

    iput-object p1, p0, LX/JZS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/JZS;->A02:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/JZS;->A01:LX/JSM;

    iget-object v0, v0, LX/JSM;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/JHf;

    iget-object v3, p0, LX/JZS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/JZS;->A02:Ljava/util/List;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v1, "thread_key"

    new-instance v0, LX/9v9;

    invoke-direct {v0, v1, v2}, LX/9v9;-><init>(Ljava/lang/String;Ljava/util/Collection;)V

    invoke-static {v3, v0, v4}, LX/JHf;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/J2J;LX/JHf;)V

    return-void
.end method
