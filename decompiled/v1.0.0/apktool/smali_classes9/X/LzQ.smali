.class public final LX/LzQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/KJ1;


# direct methods
.method public constructor <init>(LX/KJ1;I)V
    .locals 0

    iput-object p1, p0, LX/LzQ;->A01:LX/KJ1;

    iput p2, p0, LX/LzQ;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 13

    iget-object v2, p0, LX/LzQ;->A01:LX/KJ1;

    iget-object v6, v2, LX/KJ1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v2, LX/KJ1;->A06:[LX/LCx;

    iget v3, p0, LX/LzQ;->A00:I

    aget-object v0, v4, v3

    iget-object v1, v0, LX/LCx;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/KJ1;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v11, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    if-eqz p2, :cond_0

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v0, "RESUME_MESSAGES"

    :goto_0
    invoke-static {v6, v1, v10, v0}, LX/LiY;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v2, LX/KJ1;->A02:LX/LcK;

    aget-object v0, v4, v3

    iget-object v0, v0, LX/LCx;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    iget-object v7, v2, LX/KJ1;->A05:Ljava/lang/Integer;

    invoke-virtual/range {v5 .. v12}, LX/LcK;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;J)V

    return-void

    :cond_0
    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v0, "STOP_MESSAGES"

    goto :goto_0
.end method
