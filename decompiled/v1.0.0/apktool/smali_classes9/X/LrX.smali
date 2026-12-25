.class public final LX/LrX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Vo0;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/LrX;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/Bac;->A06()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/LrX;->A03:LX/13Y;

    invoke-static {}, LX/Bad;->A0E()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/LrX;->A01:LX/13Y;

    invoke-static {}, LX/KDA;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/LrX;->A02:LX/13Y;

    iget-object v0, p0, LX/LrX;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vlz;

    invoke-static {v0}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/LrX;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/LrX;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vlz;

    const v0, 0x7f1418f5

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/LrX;->A05:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;LX/LrX;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p3, LX/LrX;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vlz;

    const v0, 0x7f140a56

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p3, LX/LrX;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vlz;

    const/high16 v0, 0x1040000

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p3, LX/LrX;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p3, LX/LrX;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {p0, v0}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v2

    invoke-virtual {v2, p5}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/VmQ;->A03()V

    invoke-virtual {v2, p2, v1}, LX/VmQ;->A0H(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    const/4 v1, 0x5

    new-instance v0, LX/LuJ;

    invoke-direct {v0, p2, v1}, LX/LuJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/VmQ;->A05(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v2, p1, v3}, LX/VmQ;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p4}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {v2}, LX/VmQ;->A0E()LX/Vo0;

    move-result-object v0

    iput-object v0, p3, LX/LrX;->A00:LX/Vo0;

    return-void
.end method

.method public static final A01(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;LX/LrX;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p3, LX/LrX;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vlz;

    const v0, 0x7f145d76

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p3, LX/LrX;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vlz;

    const/high16 v0, 0x1040000

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p3, LX/LrX;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p3, LX/LrX;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {p0, v0}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v2

    invoke-virtual {v2, p5}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/VmQ;->A03()V

    invoke-virtual {v2, p2, v1}, LX/VmQ;->A0H(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    const/4 v1, 0x6

    new-instance v0, LX/LuJ;

    invoke-direct {v0, p2, v1}, LX/LuJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/VmQ;->A05(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v2, p1, v3}, LX/VmQ;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p4}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {v2}, LX/VmQ;->A0E()LX/Vo0;

    move-result-object v0

    iput-object v0, p3, LX/LrX;->A00:LX/Vo0;

    return-void
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;)V
    .locals 7

    const/4 v1, 0x1

    move-object v4, p0

    iget-object v0, p0, LX/LrX;->A02:LX/13Y;

    invoke-static {p4, v0}, LX/8Os;->A1Q(Lcom/facebook/auth/usersession/FbUserSession;LX/13X;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    if-eqz p5, :cond_3

    iget-boolean v0, p5, Lcom/facebook/user/model/User;->A07:Z

    if-ne v0, v1, :cond_3

    :cond_0
    iget-object v0, p0, LX/LrX;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Vlz;

    const v1, 0x7f140a3c

    if-eqz p5, :cond_2

    iget-object v0, p5, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/user/model/Name;->A01()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0, v1}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/LrX;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Vlz;

    if-eqz v3, :cond_1

    const v1, 0x7f140a3a

    iget-object v0, p0, LX/LrX;->A06:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    :goto_2
    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v1 .. v6}, LX/LrX;->A00(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;LX/LrX;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const v0, 0x7f140a39

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    iget-object v0, p0, LX/LrX;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vlz;

    const v0, 0x7f140a3b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1
.end method

.method public final A03(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 6

    move-object v3, p0

    if-eqz p6, :cond_0

    const/4 v4, 0x0

    iget-object v0, p0, LX/LrX;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Vlz;

    const v1, 0x7f1445f6

    filled-new-array {p5}, [Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    invoke-static/range {v0 .. v5}, LX/LrX;->A00(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;LX/LrX;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/LrX;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Vlz;

    if-eqz p7, :cond_1

    const v1, 0x7f1445f8

    filled-new-array {p5}, [Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/LrX;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Vlz;

    if-eqz p7, :cond_2

    const v1, 0x7f1445f7

    filled-new-array {p4}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    const v1, 0x7f140a58

    filled-new-array {p4}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_2
    const v0, 0x7f140a57

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1
.end method
