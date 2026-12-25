.class public final LX/MFV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dtc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/MFV;->$t:I

    iput-object p1, p0, LX/MFV;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/MFV;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FnK()V
    .locals 6

    iget v0, p0, LX/MFV;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/MFV;->A01:Ljava/lang/Object;

    check-cast v4, LX/KN1;

    iget v1, v4, LX/KN1;->A00:I

    iget-object v2, p0, LX/MFV;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/AbstractList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    iget-object v0, v4, LX/KN1;->A0X:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RX2;

    iget-object v3, v4, LX/KN1;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget v1, v4, LX/KN1;->A00:I

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/KDE;->A0v(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    iget v0, v4, LX/KN1;->A00:I

    invoke-virtual {v5, v3, v2, v0}, LX/RX2;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;I)V

    :cond_2
    iget-object v0, v4, LX/KN1;->A03:LX/8Fv;

    const-string v3, "contentViewManager"

    if-nez v0, :cond_3

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "member_list_source"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    iget-object v2, v4, LX/KN1;->A03:LX/8Fv;

    if-eqz v1, :cond_5

    if-nez v2, :cond_4

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "_"

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CommunityMemberFragment"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    if-nez v2, :cond_6

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "CommunityMemberFragment"

    :goto_1
    invoke-interface {v2, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    return-void

    :cond_7
    return-void

    :pswitch_0
    iget-object v0, p0, LX/MFV;->A01:Ljava/lang/Object;

    check-cast v0, LX/Lgm;

    iget-object v3, v0, LX/Lgm;->A00:LX/Vmz;

    iget-object v2, v0, LX/Lgm;->A01:LX/c4N;

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v0

    iget-object v1, p0, LX/MFV;->A00:Ljava/lang/Object;

    check-cast v1, LX/8P1;

    invoke-static {v0, v1}, LX/KDD;->A0c(LX/VnC;Ljava/lang/Object;)LX/VtH;

    move-result-object v0

    invoke-static {v3, v1, v0, v2}, LX/Vt2;->A02(LX/Yip;LX/8P1;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v0, p0, LX/MFV;->A01:Ljava/lang/Object;

    check-cast v0, LX/W3S;

    iget-object v3, v0, LX/W3S;->A00:LX/Vmz;

    iget-object v2, v0, LX/W3S;->A01:LX/c4N;

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v0

    iget-object v1, p0, LX/MFV;->A00:Ljava/lang/Object;

    check-cast v1, LX/8P1;

    invoke-static {v0, v1}, LX/KDD;->A0c(LX/VnC;Ljava/lang/Object;)LX/VtH;

    move-result-object v0

    invoke-static {v3, v1, v0, v2}, LX/Vt2;->A02(LX/Yip;LX/8P1;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
