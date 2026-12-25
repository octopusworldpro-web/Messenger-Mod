.class public final LX/FHe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/EIk;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/FX1;

.field public A02:LX/Dwq;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/EIk;->A04:LX/EIk;

    sput-object v0, LX/FHe;->A04:LX/EIk;

    return-void
.end method

.method public static final A00(LX/EII;LX/FHe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 21

    move-object/from16 v2, p1

    move-object/from16 v20, p5

    move-object/from16 v1, p6

    iget-object v0, v2, LX/FHe;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v4, p2

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EPt;

    if-eqz v0, :cond_2

    iget-object v7, v2, LX/FHe;->A01:LX/FX1;

    sget-object v6, LX/FHe;->A04:LX/EIk;

    iget-object v9, v0, LX/EPt;->A01:Ljava/lang/String;

    const/4 v15, 0x0

    move-object/from16 v3, p3

    move/from16 v12, p7

    if-eqz p7, :cond_4

    move-object v5, v15

    move-object v11, v15

    :goto_0
    const-string v8, "checkout"

    const-string v10, "detectCheckoutHealth"

    invoke-static/range {v5 .. v12}, LX/FX1;->A03(LX/EIb;LX/EIk;LX/FX1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v19, v15

    if-eqz p7, :cond_0

    move-object/from16 v19, p4

    move-object/from16 v20, v15

    :cond_0
    move-object v13, v6

    move-object v14, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    invoke-static/range {v13 .. v20}, LX/FX1;->A05(LX/EIk;LX/FX1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/EPt;->A00:LX/Gk9;

    if-eqz v2, :cond_2

    if-eqz p7, :cond_3

    if-nez p6, :cond_1

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v1

    :cond_1
    new-instance v0, LX/E36;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/E36;->A00:Ljava/lang/String;

    iput-object v1, v0, LX/E36;->A01:Ljava/util/Map;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-interface {v2, v0}, LX/Gk9;->FaM(LX/EJJ;)V

    :cond_2
    return-void

    :cond_3
    new-instance v0, LX/E37;

    move-object/from16 v1, p0

    invoke-direct {v0, v1, v4, v3}, LX/E37;-><init>(LX/EII;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    sget-object v5, LX/EIb;->A01:LX/EIb;

    move-object v11, v3

    goto :goto_0
.end method
