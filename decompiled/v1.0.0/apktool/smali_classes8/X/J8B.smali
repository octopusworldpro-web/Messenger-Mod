.class public final LX/J8B;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/13X;

.field public final A02:LX/13X;

.field public final A03:LX/13X;

.field public final A04:LX/13X;

.field public final A05:LX/13X;

.field public final A06:LX/13X;

.field public final A07:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c03a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J8B;->A00:LX/13X;

    const v0, 0x1c02f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/J8B;->A02:LX/13X;

    const v0, 0x1c065

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J8B;->A03:LX/13X;

    const/16 v0, 0x454c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J8B;->A06:LX/13X;

    const v0, 0x1c2ea

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/J8B;->A01:LX/13X;

    const v0, 0x4001e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/J8B;->A07:LX/13X;

    const/16 v0, 0x453b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J8B;->A04:LX/13X;

    const/16 v0, 0x40fa

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J8B;->A05:LX/13X;

    return-void
.end method

.method public static A00(LX/1K3;LX/1Cr;)V
    .locals 2

    if-eqz p1, :cond_0

    sget-object v0, LX/1Cr;->A0S:LX/1Cr;

    if-ne p1, v0, :cond_1

    const-string v0, "MONTAGE"

    :goto_0
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "folder_tag"

    invoke-virtual {p0, v1, v0}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/1Cr;->A0X:LX/1Cr;

    if-ne p1, v0, :cond_2

    const-string v0, "PENDING"

    goto :goto_0

    :cond_2
    sget-object v0, LX/1Cr;->A0V:LX/1Cr;

    if-ne p1, v0, :cond_3

    const-string v0, "OTHER"

    goto :goto_0

    :cond_3
    sget-object v0, LX/1Cr;->A09:LX/1Cr;

    if-ne p1, v0, :cond_4

    const-string v0, "ARCHIVED"

    goto :goto_0

    :cond_4
    sget-object v0, LX/1Cr;->A0c:LX/1Cr;

    if-ne p1, v0, :cond_5

    const-string v0, "SPAM"

    goto :goto_0

    :cond_5
    sget-object v0, LX/1Cr;->A0g:LX/1Cr;

    if-ne p1, v0, :cond_6

    const-string v0, "UNREAD"

    goto :goto_0

    :cond_6
    sget-object v0, LX/1Cr;->A0W:LX/1Cr;

    if-ne p1, v0, :cond_7

    const-string v0, "PAGE_FOLLOWUP"

    goto :goto_0

    :cond_7
    sget-object v0, LX/1Cr;->A0a:LX/1Cr;

    if-ne p1, v0, :cond_8

    const-string v0, "READ_BUT_UNRESPONDED"

    goto :goto_0

    :cond_8
    sget-object v0, LX/1Cr;->A0C:LX/1Cr;

    if-ne p1, v0, :cond_9

    const-string v0, "BUSINESS_INBOX_FOLLOW_UP"

    goto :goto_0

    :cond_9
    sget-object v0, LX/1Cr;->A0I:LX/1Cr;

    if-ne p1, v0, :cond_a

    const-string v0, "FROM_ADS"

    goto :goto_0

    :cond_a
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_1
.end method


# virtual methods
.method public A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1K5;)V
    .locals 2

    iget-object v0, p0, LX/J8B;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2ln;

    invoke-virtual {v0, p1}, LX/2ln;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "X-MSGR-Region"

    invoke-virtual {p2, v0, v1}, LX/3Fu;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1K3;)V
    .locals 5

    iget-object v2, p0, LX/J8B;->A03:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gw8;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Gw8;->A00(LX/Gw8;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "full_screen_height"

    invoke-virtual {p2, v1, v0}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gw8;

    invoke-static {v0}, LX/Gw8;->A00(LX/Gw8;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "full_screen_width"

    invoke-virtual {p2, v1, v0}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/J8B;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1MF;

    invoke-virtual {v0}, LX/1MF;->A00()LX/1Jn;

    move-result-object v1

    const-string v0, "nt_context"

    invoke-virtual {p2, v1, v0}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gw8;

    invoke-virtual {v0}, LX/Gw8;->A08()I

    move-result v4

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gw8;

    invoke-virtual {v0}, LX/Gw8;->A07()I

    move-result v3

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gw8;

    invoke-virtual {v0}, LX/Gw8;->A06()I

    move-result v2

    mul-int/lit8 v0, v4, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "small_preview_width"

    invoke-virtual {p2, v1, v0}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "small_preview_height"

    invoke-static {p2, v0, v4}, LX/Gq0;->A1L(LX/1K3;Ljava/lang/String;I)V

    mul-int/lit8 v0, v3, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "medium_preview_width"

    invoke-virtual {p2, v1, v0}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "medium_preview_height"

    invoke-static {p2, v0, v3}, LX/Gq0;->A1L(LX/1K3;Ljava/lang/String;I)V

    mul-int/lit8 v0, v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "large_preview_width"

    invoke-virtual {p2, v1, v0}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "large_preview_height"

    invoke-static {p2, v0, v2}, LX/Gq0;->A1L(LX/1K3;Ljava/lang/String;I)V

    iget-object v0, p0, LX/J8B;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2je;

    iget-object v1, v0, LX/2je;->A00:LX/1aR;

    const/16 v0, 0x3a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v1

    const/high16 v0, 0x42480000    # 50.0f

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "blur"

    invoke-virtual {p2, v1, v0}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public A03(LX/1K3;LX/1Cr;)V
    .locals 3

    iget-object v2, p0, LX/J8B;->A07:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    invoke-static {p2, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "include_message_info"

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "msg_count"

    invoke-virtual {p1, v1, v0}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
