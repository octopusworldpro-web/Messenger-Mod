.class public final LX/KIL;
.super LX/0Pq;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/LPU;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/KIL;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public bridge synthetic A04(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
    .locals 4

    check-cast p2, LX/LC1;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/KIL;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, p2, LX/LC1;->A00:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_0
    if-le v0, v2, :cond_1

    new-instance v3, LX/0Pw;

    invoke-direct {v3, v0}, LX/0Pw;-><init>(I)V

    iget-object v2, p2, LX/LC1;->A01:LX/0Q0;

    sget-object v1, LX/0Pz;->A00:LX/0Pz;

    invoke-static {v1, v2, v0}, LX/LiE;->A00(LX/0Pz;LX/0Q0;I)LX/Lgl;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, LX/0Pw;->A07(Landroid/content/Context;LX/Lgl;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_0
    iget v0, p2, LX/LC1;->A00:I

    goto :goto_0

    :cond_1
    iget-object v2, p2, LX/LC1;->A01:LX/0Q0;

    invoke-static {}, LX/0Pw;->A00()I

    move-result v1

    sget-object v0, LX/0Pz;->A00:LX/0Pz;

    invoke-static {v0, v2, v1}, LX/LiE;->A00(LX/0Pz;LX/0Q0;I)LX/Lgl;

    move-result-object v0

    invoke-static {p1, v0}, LX/0Q6;->A00(Landroid/content/Context;LX/Lgl;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A06(Landroid/content/Intent;I)Ljava/lang/Object;
    .locals 2

    const v1, 0x7fffffff

    new-instance v0, LX/0Pw;

    invoke-direct {v0, v1}, LX/0Pw;-><init>(I)V

    invoke-static {p1, p2}, LX/0Pw;->A01(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
