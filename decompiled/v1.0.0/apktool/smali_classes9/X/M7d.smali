.class public final LX/M7d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdJ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/M7d;->$t:I

    iput-object p1, p0, LX/M7d;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fad(Z)V
    .locals 5

    iget v0, p0, LX/M7d;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/M7d;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :pswitch_0
    if-eqz p1, :cond_0

    iget-object v1, p0, LX/M7d;->A00:Ljava/lang/Object;

    check-cast v1, LX/Lbq;

    iget-object v0, v1, LX/Lbq;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/72Z;

    iget-object v0, v1, LX/Lbq;->A02:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/KDE;->A07(Landroidx/fragment/app/Fragment;)Landroid/view/View;

    move-result-object v3

    iget-object v2, v1, LX/Lbq;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v1, LX/Lbq;->A01:Landroid/content/Context;

    const v0, 0x7f14073d

    invoke-static {v1, v3, v2, v4, v0}, LX/KD9;->A18(Landroid/content/Context;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;I)V

    return-void

    :pswitch_1
    if-eqz p1, :cond_0

    iget-object v1, p0, LX/M7d;->A00:Ljava/lang/Object;

    check-cast v1, LX/Lbq;

    iget-object v0, v1, LX/Lbq;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/72Z;

    iget-object v0, v1, LX/Lbq;->A02:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/KDE;->A07(Landroidx/fragment/app/Fragment;)Landroid/view/View;

    move-result-object v3

    iget-object v2, v1, LX/Lbq;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v1, LX/Lbq;->A01:Landroid/content/Context;

    const v0, 0x7f14147d

    invoke-static {v1, v3, v2, v4, v0}, LX/KD9;->A18(Landroid/content/Context;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
