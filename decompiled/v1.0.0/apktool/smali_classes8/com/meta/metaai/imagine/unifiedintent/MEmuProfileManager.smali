.class public final Lcom/meta/metaai/imagine/unifiedintent/MEmuProfileManager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/PTU;

.field public A02:LX/DxS;

.field public A03:LX/BqS;

.field public A04:LX/Dvv;

.field public A05:Z


# direct methods
.method public static final A00(LX/PTU;Lcom/meta/metaai/imagine/unifiedintent/MEmuProfileManager;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x11

    instance-of v0, p2, LX/JcW;

    if-eqz v0, :cond_4

    move-object v5, p2

    check-cast v5, LX/JcW;

    iget v0, v5, LX/JcW;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v5, LX/JcW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/JcW;->A00:I

    :goto_0
    iget-object v4, v5, LX/JcW;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/JcW;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_5

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/jr8;

    instance-of v0, v4, LX/NgN;

    if-eqz v0, :cond_1

    move-object v0, v4

    check-cast v0, LX/NgN;

    iget-object v1, v0, LX/NgN;->A00:Ljava/lang/Object;

    const-string v0, "fetchHasMEmuProfile failed: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MEmuProfileManager"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    instance-of v0, v4, LX/6PY;

    if-eqz v0, :cond_2

    check-cast v4, LX/6PY;

    iget-object v0, v4, LX/6PY;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/metaai/imagine/memu/impl/FoaImagineMemuProfileChecker;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v5, LX/JcW;->A01:Ljava/lang/Object;

    iput v2, v5, LX/JcW;->A00:I

    invoke-virtual {v1, p0, v5}, Lcom/meta/metaai/imagine/memu/impl/FoaImagineMemuProfileChecker;->A00(LX/PTU;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v5, LX/JcW;

    invoke-direct {v5, p1, p2, v3}, LX/JcW;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01()V
    .locals 7

    iget-object v6, p0, Lcom/meta/metaai/imagine/unifiedintent/MEmuProfileManager;->A03:LX/BqS;

    :cond_0
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/OTd;

    const/4 v4, 0x0

    const/4 v3, 0x1

    iget-object v2, v0, LX/OTd;->A01:Ljava/util/List;

    iget-object v1, v0, LX/OTd;->A00:LX/Npb;

    iget-boolean v0, v0, LX/OTd;->A02:Z

    invoke-static {v1, v2, v3, v0}, LX/OTd;->A00(LX/Npb;Ljava/util/List;ZZ)LX/OTd;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/meta/metaai/imagine/unifiedintent/MEmuProfileManager;->A02:LX/DxS;

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v2, LX/5bB;->A01:LX/5bB;

    const/16 v1, 0x1c

    new-instance v0, LX/JdH;

    invoke-direct {v0, p0, v4, v1}, LX/JdH;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v0, v3}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method
