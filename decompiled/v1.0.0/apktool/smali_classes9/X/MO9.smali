.class public final LX/MO9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/MO9;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, LX/MO9;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "ThreadSettingsAiGroupActivityChatResetRow"

    const/16 v0, 0x4e

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LX/MO9;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MhA;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/MhA;->E3p()LX/Mh9;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Mh9;->DZo()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const-string v1, "ThreadSettingsAiGroupActivityChatResetRow"

    const/16 v0, 0x4e

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
