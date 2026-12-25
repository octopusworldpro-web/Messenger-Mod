.class public final LX/MJo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VlU;


# instance fields
.field public final synthetic A00:LX/2qU;

.field public final synthetic A01:LX/L39;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/2qU;LX/L39;Ljava/util/List;Z)V
    .locals 0

    iput-object p1, p0, LX/MJo;->A00:LX/2qU;

    iput-object p3, p0, LX/MJo;->A02:Ljava/util/List;

    iput-object p2, p0, LX/MJo;->A01:LX/L39;

    iput-boolean p4, p0, LX/MJo;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic AWe(LX/1TN;Ljava/lang/Object;Ljava/lang/Object;)LX/2cv;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    check-cast p2, Landroid/view/View;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/MJo;->A00:LX/2qU;

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v3, v1, LX/2qU;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v0, p0, LX/MJo;->A02:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, p2, Landroid/widget/HorizontalScrollView;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p2, Landroid/widget/HorizontalScrollView;

    if-eqz v1, :cond_2

    if-eqz v3, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/MJo;->A01:LX/L39;

    sget-object v0, LX/L39;->A02:LX/L39;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/MJo;->A03:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    new-instance v0, LX/MSi;

    invoke-direct {v0, p2, v1}, LX/MSi;-><init>(Landroid/widget/HorizontalScrollView;Z)V

    invoke-static {p2, v0}, LX/0Bl;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/0Bl;

    move-result-object v2

    :cond_2
    const/16 v0, 0x1c

    new-instance v1, LX/fEr;

    invoke-direct {v1, v2, v0}, LX/fEr;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2cv;

    invoke-direct {v0, v1}, LX/2cv;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public synthetic GaZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/1VA;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
