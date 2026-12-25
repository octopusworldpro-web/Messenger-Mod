.class public final LX/Liz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/communitymessaging/model/Member;I)Lcom/facebook/user/model/User;
    .locals 4

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/Gq0;->A0q()LX/1Bg;

    move-result-object v3

    iget-wide v0, p0, Lcom/facebook/messaging/communitymessaging/model/Member;->A03:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Bg;->A02(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/Member;->A0B:Ljava/lang/String;

    iput-object v0, v3, LX/1Bg;->A0v:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/Member;->A0C:Ljava/lang/String;

    iput-object v0, v3, LX/1Bg;->A1H:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/Member;->A0A:Ljava/lang/String;

    iput-object v0, v3, LX/1Bg;->A0w:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/Member;->A0G:Ljava/lang/String;

    iput-object v0, v3, LX/1Bg;->A1O:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/facebook/messaging/communitymessaging/model/Member;->A0R:Z

    if-eqz v2, :cond_2

    const-string v0, "page"

    :goto_0
    iput-object v0, v3, LX/1Bg;->A1W:Ljava/lang/String;

    sget-object v0, LX/1Bk;->A03:LX/1Bk;

    iput-object v0, v3, LX/1Bg;->A0P:LX/1Bk;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/1Bg;->A0r:Ljava/lang/Integer;

    iget-boolean v1, p0, Lcom/facebook/messaging/communitymessaging/model/Member;->A0L:Z

    iput-boolean v1, v3, LX/1Bg;->A1s:Z

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v3, LX/1Bg;->A2C:Z

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/Member;->A0D:Ljava/lang/String;

    new-instance v2, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    invoke-direct {v2, p1, v0}, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;-><init>(ILjava/lang/String;)V

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/user/profilepic/PicSquare;

    invoke-direct {v0, v2, v1, v1}, Lcom/facebook/user/profilepic/PicSquare;-><init>(Lcom/facebook/user/profilepic/PicSquareUrlWithSize;Lcom/facebook/user/profilepic/PicSquareUrlWithSize;Lcom/facebook/user/profilepic/PicSquareUrlWithSize;)V

    iput-object v0, v3, LX/1Bg;->A0i:Lcom/facebook/user/profilepic/PicSquare;

    invoke-virtual {p0}, Lcom/facebook/messaging/communitymessaging/model/Member;->A00()LX/1Bi;

    move-result-object v0

    iput-object v0, v3, LX/1Bg;->A0X:LX/1Bi;

    invoke-static {v3}, LX/KD9;->A0V(LX/1Bg;)Lcom/facebook/user/model/User;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "user"

    goto :goto_0
.end method
