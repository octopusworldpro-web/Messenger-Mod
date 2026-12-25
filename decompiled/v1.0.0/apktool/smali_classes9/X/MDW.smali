.class public final LX/MDW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Me0;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x200a6

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/MDW;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public Aee(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1Bi;Lcom/facebook/user/model/UserKey;Lkotlin/jvm/functions/Function1;)LX/Kmr;
    .locals 9

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v6, p4

    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p4, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    invoke-static {p3}, LX/LNQ;->A00(LX/1Bi;)LX/Trf;

    move-result-object v1

    sget-object v0, LX/LR4;->A00:Ljava/util/Set;

    invoke-interface {v0, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    move-object v5, p1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/A5b;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/Trf;->A03:LX/Trf;

    :cond_1
    invoke-static {v1}, LX/Lrz;->A00(LX/Trf;)LX/LgU;

    move-result-object v2

    const/16 v4, 0x9

    new-instance v3, LX/VUp;

    move-object v7, p0

    move-object v8, p5

    invoke-direct/range {v3 .. v8}, LX/VUp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const-string v0, "profile_picture_viewer_buttons"

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    new-instance v1, LX/Kmr;

    invoke-direct {v1, v0, v2, p2, v3}, LX/Kmr;-><init>(LX/1Yw;LX/LgU;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function1;)V

    return-object v1
.end method
