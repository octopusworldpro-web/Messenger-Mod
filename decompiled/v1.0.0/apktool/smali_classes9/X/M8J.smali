.class public final LX/M8J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdP;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A03:LX/LrW;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LrW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p4, p0, LX/M8J;->A03:LX/LrW;

    iput-object p2, p0, LX/M8J;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/M8J;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, p0, LX/M8J;->A06:Ljava/lang/String;

    iput-boolean p9, p0, LX/M8J;->A08:Z

    iput-object p6, p0, LX/M8J;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/M8J;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/M8J;->A00:Landroid/content/Context;

    iput-object p8, p0, LX/M8J;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaR(Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 10

    iget-object v4, p0, LX/M8J;->A03:LX/LrW;

    iget-object v1, p0, LX/M8J;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/M8J;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, p0, LX/M8J;->A06:Ljava/lang/String;

    iget-boolean v9, p0, LX/M8J;->A08:Z

    iget-object v6, p0, LX/M8J;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/M8J;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/M8J;->A00:Landroid/content/Context;

    iget-object v8, p0, LX/M8J;->A04:Ljava/lang/String;

    move-object v3, p1

    invoke-static/range {v0 .. v9}, LX/LrW;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/LrW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
