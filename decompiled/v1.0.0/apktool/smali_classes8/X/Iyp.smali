.class public final LX/Iyp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/VmQ;

.field public final A01:LX/JmF;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Landroid/content/Context;

.field public final A04:Landroid/content/DialogInterface$OnDismissListener;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/DialogInterface$OnDismissListener;Lcom/facebook/auth/usersession/FbUserSession;LX/JmF;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    invoke-static {p3, p1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/Iyp;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/Iyp;->A03:Landroid/content/Context;

    iput-object p2, p0, LX/Iyp;->A04:Landroid/content/DialogInterface$OnDismissListener;

    iput-object p4, p0, LX/Iyp;->A01:LX/JmF;

    iput-object p5, p0, LX/Iyp;->A02:Lkotlin/jvm/functions/Function0;

    const v0, 0x14029

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, p0, LX/Iyp;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0xc123

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    invoke-virtual {v0}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p1, v1}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v3

    iput-object v3, p0, LX/Iyp;->A00:LX/VmQ;

    iget-object v1, p0, LX/Iyp;->A01:LX/JmF;

    instance-of v0, v1, LX/JOV;

    if-eqz v0, :cond_2

    check-cast v1, LX/JOV;

    iget-object v0, v1, LX/JOV;->A00:LX/IjS;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v2, :cond_1

    :goto_0
    const v0, 0x7f144cca

    :goto_1
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    instance-of v0, p4, LX/JOV;

    if-eqz v0, :cond_0

    check-cast p4, LX/JOV;

    iget-object v1, p4, LX/JOV;->A00:LX/IjS;

    sget-object v0, LX/IjS;->A02:LX/IjS;

    if-eq v1, v0, :cond_0

    const v0, 0x7f144cce

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/JBd;

    invoke-direct {v0, p0, v1}, LX/JBd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/VmQ;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    const v0, 0x7f144ccc

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/JBd;

    invoke-direct {v0, p0, v1}, LX/JBd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/VmQ;->A0H(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    :goto_2
    invoke-virtual {v3, p2}, LX/VmQ;->A0B(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void

    :cond_0
    const v0, 0x7f144ccb

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/JBd;

    invoke-direct {v0, p0, v1}, LX/JBd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/VmQ;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_1
    const v0, 0x7f144ccf

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/JOW;

    if-eqz v0, :cond_4

    check-cast v1, LX/JOW;

    iget-object v0, v1, LX/JOW;->A00:LX/IjV;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v2, :cond_3

    goto :goto_0

    :cond_3
    const v0, 0x7f144cde

    goto :goto_1

    :cond_4
    sget-object v0, LX/eXb;->A00:LX/eXb;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f144ce7

    goto :goto_1

    :cond_5
    sget-object v0, LX/JOX;->A00:LX/JOX;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f144ce0

    goto :goto_1

    :cond_6
    if-nez v1, :cond_7

    const v0, 0x7f144ccd

    goto :goto_1

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
