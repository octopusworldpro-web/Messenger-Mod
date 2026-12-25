.class public final LX/Gr6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4FF;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/Gr6;->$t:I

    iput-object p2, p0, LX/Gr6;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Gr6;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v0, LX/Gr6;

    invoke-direct {v0, p2, p0, p4}, LX/Gr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, p3}, LX/1uP;->A02(LX/4FF;Ljava/lang/String;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;->setNotification(Ljava/lang/String;Lcom/facebook/msys/util/NotificationScope;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    return-object v0
.end method


# virtual methods
.method public Fac(Ljava/util/Map;)V
    .locals 12

    iget v0, p0, LX/Gr6;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/Gr6;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Gq0;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1oF;->A00:LX/Gq7;

    const/16 v0, 0x15

    goto/16 :goto_1

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1oF;->A00:LX/Gq7;

    const/16 v0, 0x1c

    goto/16 :goto_1

    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1oF;->A00:LX/Gq7;

    const/16 v0, 0x12

    goto/16 :goto_1

    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1oF;->A00:LX/Gq7;

    const/16 v0, 0x1b

    goto/16 :goto_1

    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/5qn;->A00:LX/Gq7;

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    iget-object v3, p0, LX/Gr6;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxObservableImpl;

    if-eqz v0, :cond_0

    new-instance v1, LX/IY3;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_2

    :pswitch_6
    invoke-static {p1}, LX/Gq0;->A0j(Ljava/lang/Object;)LX/Gq7;

    move-result-object v1

    const/16 v0, 0x28

    goto/16 :goto_1

    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/2Hk;->A00:LX/Gq7;

    const/16 v0, 0x2a

    goto/16 :goto_1

    :pswitch_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/2Hk;->A00:LX/Gq7;

    const/16 v0, 0x29

    goto/16 :goto_1

    :pswitch_9
    invoke-static {p1}, LX/Gq0;->A0j(Ljava/lang/Object;)LX/Gq7;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1}, LX/Gq0;->A0j(Ljava/lang/Object;)LX/Gq7;

    move-result-object v2

    const/16 v0, 0x88

    invoke-static {v2, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    const/16 v0, 0x89

    invoke-static {v2, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iget-object v3, p0, LX/Gr6;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxObservableImpl;

    new-instance v4, LX/Im2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/Im2;->A00:[B

    iput-object v0, v4, LX/Im2;->A01:[B

    goto/16 :goto_5

    :pswitch_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/2Hk;->A00:LX/Gq7;

    const/16 v0, 0x27

    invoke-virtual {v1, v0}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    iget-object v3, p0, LX/Gr6;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxObservableImpl;

    if-eqz v0, :cond_0

    new-instance v1, LX/7Dg;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_2

    :pswitch_c
    invoke-static {p1}, LX/Gq0;->A0j(Ljava/lang/Object;)LX/Gq7;

    move-result-object v3

    const/16 v0, 0x87

    invoke-static {v3, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v0, 0x85

    invoke-static {v3, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x86

    invoke-static {v3, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    iget-object v3, p0, LX/Gr6;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxObservableImpl;

    new-instance v4, LX/InO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/InO;->A02:Ljava/lang/String;

    iput-object v1, v4, LX/InO;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/InO;->A00:Ljava/lang/Number;

    goto/16 :goto_5

    :pswitch_d
    invoke-static {p1}, LX/Gq0;->A0j(Ljava/lang/Object;)LX/Gq7;

    move-result-object v2

    const/16 v0, 0x68

    invoke-static {v2, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    const/16 v0, 0x69

    invoke-static {v2, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    iget-object v3, p0, LX/Gr6;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxObservableImpl;

    new-instance v4, LX/Im1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/Im1;->A00:Ljava/lang/Number;

    iput-object v0, v4, LX/Im1;->A01:Ljava/lang/Number;

    goto/16 :goto_5

    :pswitch_e
    invoke-static {p1}, LX/Gq0;->A0j(Ljava/lang/Object;)LX/Gq7;

    move-result-object v1

    const/16 v0, 0x6c

    goto/16 :goto_1

    :pswitch_f
    invoke-static {p1}, LX/Gq0;->A0j(Ljava/lang/Object;)LX/Gq7;

    move-result-object v2

    const/16 v0, 0x67

    invoke-static {v2, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x66

    invoke-static {v2, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    iget-object v3, p0, LX/Gr6;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxObservableImpl;

    new-instance v4, LX/Im0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/Im0;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/Im0;->A00:Ljava/lang/Number;

    goto/16 :goto_5

    :pswitch_10
    invoke-static {p1}, LX/Gq0;->A0j(Ljava/lang/Object;)LX/Gq7;

    move-result-object v1

    const/16 v0, 0x1f

    goto/16 :goto_1

    :pswitch_11
    invoke-static {p1}, LX/Gq0;->A0j(Ljava/lang/Object;)LX/Gq7;

    move-result-object v1

    const/16 v0, 0x6b

    goto/16 :goto_1

    :pswitch_12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/2Hk;->A00:LX/Gq7;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    iget-object v3, p0, LX/Gr6;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxObservableImpl;

    if-eqz v0, :cond_0

    new-instance v1, LX/6RY;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_2

    :pswitch_13
    invoke-static {p1}, LX/Gq0;->A0j(Ljava/lang/Object;)LX/Gq7;

    move-result-object v1

    const/16 v0, 0x7d

    goto/16 :goto_1

    :pswitch_14
    invoke-static {p1}, LX/Gq0;->A0j(Ljava/lang/Object;)LX/Gq7;

    move-result-object v1

    const/16 v0, 0x7e

    goto/16 :goto_1

    :pswitch_15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/6ZA;->A00:LX/Gq7;

    const/16 v0, 0x14

    invoke-static {v3, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    const/16 v0, 0x10

    invoke-static {v3, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const/16 v0, 0xa

    invoke-static {v3, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    const/16 v0, 0x12

    invoke-static {v3, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v3, p0, LX/Gr6;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxObservableImpl;

    new-instance v4, LX/IoH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/IoH;->A01:Ljava/lang/Number;

    iput-object v2, v4, LX/IoH;->A03:Ljava/util/Map;

    iput-object v1, v4, LX/IoH;->A00:Ljava/lang/Number;

    iput-object v0, v4, LX/IoH;->A02:Ljava/lang/String;

    goto/16 :goto_5

    :pswitch_16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/6ZA;->A00:LX/Gq7;

    const/16 v0, 0x14

    invoke-virtual {v3, v0}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    const/16 v0, 0xa

    invoke-virtual {v3, v0}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    const/16 v0, 0x12

    invoke-virtual {v3, v0}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/Gr6;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxObservableImpl;

    new-instance v4, LX/6ZE;

    invoke-direct {v4, v2, v1}, LX/6ZE;-><init>(Ljava/lang/Number;Ljava/lang/Number;)V

    goto/16 :goto_6

    :pswitch_17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/6ZA;->A00:LX/Gq7;

    const/16 v0, 0x14

    invoke-static {v3, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    const/16 v0, 0xa

    invoke-static {v3, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    const/16 v0, 0x12

    invoke-virtual {v3, v0}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/Gr6;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxObservableImpl;

    new-instance v4, LX/Imt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/Imt;->A01:Ljava/lang/Number;

    iput-object v1, v4, LX/Imt;->A00:Ljava/lang/Number;

    goto/16 :goto_5

    :pswitch_18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/6ZA;->A00:LX/Gq7;

    const/16 v0, 0x14

    invoke-static {v3, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    const/4 v0, 0x6

    invoke-static {v3, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/16 v0, 0xb

    invoke-static {v3, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    const/16 v0, 0xa

    invoke-static {v3, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    const/16 v0, 0x12

    invoke-virtual {v3, v0}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/Gr6;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxObservableImpl;

    new-instance v4, LX/IoI;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/IoI;->A02:Ljava/lang/Number;

    iput-object v5, v4, LX/IoI;->A03:Ljava/util/List;

    iput-object v2, v4, LX/IoI;->A01:Ljava/lang/Number;

    iput-object v1, v4, LX/IoI;->A00:Ljava/lang/Number;

    goto/16 :goto_5

    :pswitch_19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/6ZA;->A00:LX/Gq7;

    const/16 v0, 0x14

    goto/16 :goto_1

    :pswitch_1a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/6ZA;->A00:LX/Gq7;

    const/16 v0, 0x14

    invoke-static {v3, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    const/16 v0, 0xa

    invoke-static {v3, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    const/16 v0, 0x12

    invoke-virtual {v3, v0}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x8

    invoke-static {v3, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iget-object v3, p0, LX/Gr6;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxObservableImpl;

    new-instance v4, LX/Ino;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/Ino;->A02:Ljava/lang/Number;

    iput-object v1, v4, LX/Ino;->A01:Ljava/lang/Number;

    iput-object v0, v4, LX/Ino;->A00:Ljava/lang/Boolean;

    goto/16 :goto_5

    :pswitch_1b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/6ZA;->A00:LX/Gq7;

    const/16 v0, 0x14

    invoke-static {v3, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    const/16 v0, 0xd

    invoke-static {v3, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const/16 v0, 0xa

    invoke-static {v3, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    const/16 v0, 0x12

    invoke-virtual {v3, v0}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/Gr6;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxObservableImpl;

    new-instance v4, LX/Inp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/Inp;->A01:Ljava/lang/Number;

    iput-object v2, v4, LX/Inp;->A02:Ljava/util/Map;

    iput-object v1, v4, LX/Inp;->A00:Ljava/lang/Number;

    goto/16 :goto_5

    :pswitch_1c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/IXb;->A00:LX/Gq7;

    const/4 v0, 0x7

    goto :goto_1

    :pswitch_1d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/IXb;->A00:LX/Gq7;

    const/16 v0, 0x9

    goto :goto_1

    :pswitch_1e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/IXb;->A00:LX/Gq7;

    const/16 v0, 0xb

    goto :goto_1

    :pswitch_1f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/IXb;->A00:LX/Gq7;

    const/4 v0, 0x3

    goto :goto_1

    :pswitch_20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/IXa;->A00:LX/Gq7;

    goto :goto_0

    :pswitch_21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/6RO;->A00:LX/Gq7;

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    iget-object v3, p0, LX/Gr6;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxObservableImpl;

    if-eqz v0, :cond_0

    new-instance v1, LX/6Rb;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_2

    :pswitch_22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/8iI;->A00:LX/Gq7;

    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, LX/Gr6;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxObservableImpl;

    goto :goto_2

    :pswitch_23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/9Ue;->A00:LX/Gq7;

    const/16 v0, 0xf

    invoke-static {v1, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    iget-object v3, p0, LX/Gr6;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxObservableImpl;

    if-eqz v0, :cond_0

    new-instance v1, LX/IZx;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_2

    :pswitch_24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/9Ue;->A00:LX/Gq7;

    const/4 v0, 0x5

    invoke-static {v1, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    iget-object v3, p0, LX/Gr6;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxObservableImpl;

    if-eqz v0, :cond_0

    new-instance v1, LX/IZh;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    :goto_2
    new-instance v4, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-direct {v4, v1}, Lcom/facebook/msys/mca/MailboxNullable;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/9Ue;->A00:LX/Gq7;

    const/16 v0, 0xf

    invoke-static {v1, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xc

    invoke-static {v1, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xd

    invoke-static {v1, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    const/4 v0, 0x7

    invoke-static {v1, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    const/16 v0, 0xb

    invoke-static {v1, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    const/16 v0, 0xa

    invoke-static {v1, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xe

    invoke-virtual {v1, v0}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x9

    invoke-static {v1, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x8

    invoke-static {v1, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    iget-object v3, p0, LX/Gr6;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxObservableImpl;

    const/4 v2, 0x0

    if-nez v11, :cond_3

    move-object v1, v2

    :goto_3
    if-nez v10, :cond_2

    move-object v0, v2

    :goto_4
    if-eqz v4, :cond_1

    new-instance v2, LX/IZb;

    invoke-direct {v2, v4}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    :cond_1
    new-instance v4, LX/Ior;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/Ior;->A02:LX/IZx;

    iput-object v0, v4, LX/Ior;->A01:LX/IZi;

    iput-object v9, v4, LX/Ior;->A03:Ljava/lang/Number;

    iput-object v8, v4, LX/Ior;->A04:Ljava/util/Map;

    iput-object v7, v4, LX/Ior;->A07:Ljava/util/Map;

    iput-object v6, v4, LX/Ior;->A06:Ljava/util/Map;

    iput-object v2, v4, LX/Ior;->A00:LX/IZb;

    iput-object v5, v4, LX/Ior;->A05:Ljava/util/Map;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    invoke-virtual {v3, v4}, Lcom/facebook/msys/mca/MailboxObservableImpl;->setResult(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxObservable;

    return-void

    :cond_2
    new-instance v0, LX/IZi;

    invoke-direct {v0, v10}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_4

    :cond_3
    new-instance v1, LX/IZx;

    invoke-direct {v1, v11}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
    .end packed-switch
.end method
