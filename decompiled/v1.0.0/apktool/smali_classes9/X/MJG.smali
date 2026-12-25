.class public final LX/MJG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4FF;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput p2, p0, LX/MJG;->$t:I

    iput p1, p0, LX/MJG;->A00:I

    iput-object p3, p0, LX/MJG;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/MJG;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fac(Ljava/util/Map;)V
    .locals 16

    move-object/from16 v9, p0

    iget v0, v9, LX/MJG;->$t:I

    move-object/from16 v10, p1

    packed-switch v0, :pswitch_data_0

    iget v3, v9, LX/MJG;->A00:I

    invoke-static {v3}, LX/2ey;->A05(I)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/28N;->A00:LX/Gq7;

    const/16 v0, 0x20

    invoke-static {v1, v10, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    iget-object v2, v9, LX/MJG;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxObservableImpl;

    if-eqz v0, :cond_0

    new-instance v1, LX/L03;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    :goto_0
    invoke-static {v1}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/msys/mca/MailboxObservableImpl;->setResult(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxObservable;

    :goto_1
    invoke-static {v3}, LX/2ey;->A04(I)V

    return-void

    :pswitch_0
    iget v3, v9, LX/MJG;->A00:I

    invoke-static {v3}, LX/2ey;->A05(I)V

    iget-object v0, v9, LX/MJG;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Gq0;->A1U(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    iget v3, v9, LX/MJG;->A00:I

    invoke-static {v3}, LX/2ey;->A05(I)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/4gO;->A00:LX/Gq7;

    const/16 v0, 0x3f

    invoke-static {v1, v10, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    iget-object v2, v9, LX/MJG;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxObservableImpl;

    if-eqz v0, :cond_0

    new-instance v1, LX/IZ7;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :pswitch_2
    iget v3, v9, LX/MJG;->A00:I

    invoke-static {v3}, LX/2ey;->A05(I)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/2ew;->A00:LX/Gq7;

    const/16 v0, 0x9

    invoke-static {v1, v10, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    iget-object v2, v9, LX/MJG;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxObservableImpl;

    if-eqz v0, :cond_0

    new-instance v1, LX/L00;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_3
    iget v14, v9, LX/MJG;->A00:I

    invoke-static {v14}, LX/2ey;->A05(I)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/28M;->A00:LX/Gq7;

    const/16 v0, 0x14

    invoke-static {v8, v10, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0x8

    invoke-static {v8, v10, v1}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x16

    invoke-static {v8, v10, v2}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0xa

    invoke-static {v8, v10, v3}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v4, 0x6

    invoke-static {v8, v10, v4}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v5, 0x1c

    invoke-static {v8, v10, v5}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v6, 0x18

    invoke-static {v8, v10, v6}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v6, 0x1a

    invoke-static {v8, v10, v6}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v7, 0x12

    invoke-static {v8, v10, v7}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    const/16 v7, 0x10

    invoke-static {v8, v10, v7}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    const/16 v7, 0xe

    invoke-static {v8, v10, v7}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    const/16 v7, 0xc

    invoke-static {v8, v10, v7}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    iget-object v9, v9, LX/MJG;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/msys/mca/MailboxObservableImpl;

    const/4 v8, 0x0

    if-nez v0, :cond_8

    move-object v7, v8

    :goto_2
    if-nez v1, :cond_7

    move-object v0, v8

    :goto_3
    if-nez v2, :cond_6

    move-object v1, v8

    :goto_4
    if-nez v3, :cond_5

    move-object v2, v8

    :goto_5
    if-nez v4, :cond_4

    move-object v3, v8

    :goto_6
    if-nez v5, :cond_3

    move-object v4, v8

    :goto_7
    if-nez v15, :cond_2

    move-object v5, v8

    :goto_8
    if-eqz v6, :cond_1

    new-instance v8, LX/feZ;

    invoke-direct {v8, v6}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    :cond_1
    new-instance v6, LX/LH2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/LH2;->A03:LX/6pd;

    iput-object v0, v6, LX/LH2;->A01:LX/6rK;

    iput-object v1, v6, LX/LH2;->A04:LX/6td;

    iput-object v2, v6, LX/LH2;->A02:LX/9nA;

    iput-object v3, v6, LX/LH2;->A00:LX/6sZ;

    iput-object v4, v6, LX/LH2;->A07:LX/8Zh;

    iput-object v5, v6, LX/LH2;->A05:LX/Kzm;

    iput-object v8, v6, LX/LH2;->A06:LX/feZ;

    iput-object v13, v6, LX/LH2;->A0B:Ljava/lang/Number;

    iput-object v12, v6, LX/LH2;->A0A:Ljava/lang/Number;

    iput-object v11, v6, LX/LH2;->A09:Ljava/lang/Number;

    iput-object v10, v6, LX/LH2;->A08:Ljava/lang/Number;

    invoke-static {v9, v6, v14}, LX/KDB;->A1R(Lcom/facebook/msys/mca/MailboxObservableImpl;Ljava/lang/Object;I)V

    return-void

    :cond_2
    new-instance v5, LX/Kzm;

    invoke-direct {v5, v15}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_8

    :cond_3
    new-instance v4, LX/8Zh;

    invoke-direct {v4, v5}, LX/8Zh;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_7

    :cond_4
    new-instance v3, LX/6sZ;

    invoke-direct {v3, v4}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_6

    :cond_5
    new-instance v2, LX/9nA;

    invoke-direct {v2, v3}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_5

    :cond_6
    new-instance v1, LX/6td;

    invoke-direct {v1, v2}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_4

    :cond_7
    new-instance v0, LX/6rK;

    invoke-direct {v0, v1}, LX/6rK;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_3

    :cond_8
    new-instance v7, LX/6pd;

    invoke-direct {v7, v0}, LX/6pd;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
