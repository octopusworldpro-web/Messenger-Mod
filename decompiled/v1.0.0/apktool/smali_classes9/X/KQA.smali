.class public abstract LX/KQA;
.super LX/LL5;
.source ""


# instance fields
.field public A00:Ljava/util/ArrayList;


# direct methods
.method public static A04(LX/LXa;LX/KQ9;)V
    .locals 3

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p1}, LX/LL5;->A05()LX/Loo;

    move-result-object v0

    invoke-virtual {v0}, LX/Loo;->A00()I

    move-result v1

    const-string v0, "count"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "is-attempting-to-select"

    iget-boolean v0, p1, LX/KQ9;->A0I:Z

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "is_create"

    iget-boolean v0, p1, LX/KQ9;->A0K:Z

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, p0, LX/LXa;->A01:LX/LL5;

    invoke-virtual {v0}, LX/LL5;->A09()V

    iget-object v0, p0, LX/LXa;->A00:LX/MfX;

    invoke-interface {v0, v2}, LX/MfX;->Axq(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public A0C(LX/1Wa;)LX/KOu;
    .locals 5

    new-instance v3, LX/KOu;

    invoke-direct {v3, p1}, LX/KPK;-><init>(LX/1Wa;)V

    sget-object v0, LX/L5n;->A02:LX/L5n;

    iput-object v0, v3, LX/KOu;->A03:LX/L5n;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v4, v3, LX/KOu;->A07:Ljava/lang/Integer;

    sget-object v0, LX/L5r;->A03:LX/L5r;

    iput-object v0, v3, LX/KOu;->A01:LX/L5r;

    sget-object v0, LX/L5w;->A0D:LX/L5w;

    iput-object v0, v3, LX/KOu;->A02:LX/L5w;

    new-instance v2, LX/KOc;

    invoke-direct {v2, p1}, LX/KPG;-><init>(LX/1Wa;)V

    const v0, 0x7f141a31

    invoke-virtual {v2, v0}, LX/KPG;->A0Z(I)V

    new-instance v0, LX/VVJ;

    invoke-direct {v0, p1}, LX/VVJ;-><init>(LX/1Wa;)V

    invoke-static {v0}, LX/8Oq;->A0L(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v0

    iput-object v0, v2, LX/KPG;->A07:LX/3E7;

    sget-object v0, LX/L6D;->A02:LX/L6D;

    iput-object v0, v2, LX/KPG;->A04:LX/L6D;

    sget-object v0, LX/L5m;->A02:LX/L5m;

    iput-object v0, v2, LX/KPG;->A06:LX/L5m;

    new-instance v1, LX/L9d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/L9d;->A00:LX/KOc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/KOu;->A04:LX/L9d;

    const v0, 0x7f141a32

    iget-object v2, v3, LX/KPK;->A03:LX/1Wc;

    invoke-virtual {v2, v0}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/KQQ;

    invoke-direct {v1}, LX/KQQ;-><init>()V

    iput-object v0, v1, LX/LZm;->A02:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/LZm;->A03:Z

    iput-object v1, v3, LX/KOu;->A06:LX/KQQ;

    :cond_0
    iput-object v4, v3, LX/KOu;->A07:Ljava/lang/Integer;

    const v0, 0x7f141a30

    invoke-virtual {v2, v0}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/KQP;

    invoke-direct {v1}, LX/LZm;-><init>()V

    iput-object v0, v1, LX/LZm;->A02:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/LZm;->A03:Z

    iput-object v1, v3, LX/KOu;->A05:LX/KQP;

    :cond_1
    return-object v3
.end method

.method public final A0D(LX/Loo;)V
    .locals 1

    invoke-super {p0, p1}, LX/LL5;->A0D(LX/Loo;)V

    invoke-virtual {p1}, LX/Loo;->A02()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/KQA;->A00:Ljava/util/ArrayList;

    return-void
.end method
