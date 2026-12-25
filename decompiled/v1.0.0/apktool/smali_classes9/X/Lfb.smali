.class public final LX/Lfb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Long;

.field public A01:Z

.field public final A02:Landroid/content/Context;

.field public final A03:LX/0Wk;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/8EU;

.field public final A06:LX/Lhm;

.field public final A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final A08:LX/Lrb;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 3

    const v0, 0x200f5

    const/4 v2, 0x1

    invoke-static {p3, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lrb;

    new-instance v0, LX/Lhm;

    invoke-direct {v0, p1}, LX/Lhm;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Lfb;->A02:Landroid/content/Context;

    iput-object p3, p0, LX/Lfb;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/Lfb;->A03:LX/0Wk;

    iput-object p4, p0, LX/Lfb;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v1, p0, LX/Lfb;->A08:LX/Lrb;

    iput-object v0, p0, LX/Lfb;->A06:LX/Lhm;

    const v0, 0x28003

    invoke-static {p1, v2, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    invoke-static {v0}, LX/5NA;->A0F(Ljava/lang/Object;)LX/1FK;

    move-result-object v2

    const/16 v0, 0xb

    new-instance v1, LX/MJt;

    invoke-direct {v1, p0, v0}, LX/MJt;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/Gq0;->A0C(LX/1FK;LX/0jv;Ljava/lang/String;)LX/1FL;

    move-result-object v0

    iput-object v0, p0, LX/Lfb;->A05:LX/8EU;

    return-void
.end method


# virtual methods
.method public final A00(LX/Li0;)V
    .locals 12

    iget-wide v0, p1, LX/Li0;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/Lfb;->A00:Ljava/lang/Long;

    iget-boolean v0, p0, LX/Lfb;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Lfb;->A05:LX/8EU;

    invoke-interface {v0}, LX/8EU;->G2C()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Lfb;->A01:Z

    :cond_0
    iget-object v11, p0, LX/Lfb;->A08:LX/Lrb;

    const/4 v10, 0x0

    iget-wide v3, p1, LX/Li0;->A00:J

    iget-object v9, p1, LX/Li0;->A06:Ljava/lang/String;

    iget-object v8, p1, LX/Li0;->A01:LX/L7w;

    iget-object v7, p1, LX/Li0;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, p1, LX/Li0;->A02:LX/L7t;

    iget-object v5, p1, LX/Li0;->A05:Ljava/lang/String;

    iget-object v2, p1, LX/Li0;->A04:Ljava/lang/Long;

    const/4 v0, 0x1

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/Li0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/Li0;->A00:J

    iput-object v9, v1, LX/Li0;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/Li0;->A01:LX/L7w;

    iput-object v7, v1, LX/Li0;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v6, v1, LX/Li0;->A02:LX/L7t;

    iput-object v5, v1, LX/Li0;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/Li0;->A04:Ljava/lang/Long;

    iput-boolean v0, v1, LX/Li0;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v10, v1}, LX/Lrb;->A03(Landroid/view/View;LX/Li0;)V

    return-void
.end method
