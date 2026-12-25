.class public final enum LX/L62;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/L62;

.field public static final enum A03:LX/L62;

.field public static final enum A04:LX/L62;


# instance fields
.field public final labelCategory:Ljava/lang/String;

.field public final labelType:Ljava/lang/String;

.field public final statusLabelId:I


# direct methods
.method public static constructor <clinit>()V
    .locals 27

    const v4, 0x7f142cd1

    const-string v3, "AWAITING_PAYMENT"

    const-string v6, "Default"

    const/4 v2, 0x0

    new-instance v0, LX/L62;

    move-object v1, v0

    move-object v5, v3

    invoke-direct/range {v1 .. v6}, LX/L62;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const v4, 0x7f142cdb

    const-string v3, "PAID"

    const/4 v2, 0x1

    new-instance v1, LX/L62;

    move-object v5, v3

    invoke-direct/range {v1 .. v6}, LX/L62;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, LX/L62;->A03:LX/L62;

    const v10, 0x7f142cd9

    const-string v9, "NEEDS_SHIPPING"

    const/4 v8, 0x2

    new-instance v2, LX/L62;

    move-object v11, v9

    move-object v12, v6

    move-object v7, v2

    invoke-direct/range {v7 .. v12}, LX/L62;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const v10, 0x7f142cdd

    const-string v9, "SHIPPED"

    const/4 v8, 0x3

    new-instance v3, LX/L62;

    move-object v11, v9

    move-object v7, v3

    invoke-direct/range {v7 .. v12}, LX/L62;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, LX/L62;->A04:LX/L62;

    const v10, 0x7f142cd2

    const-string v9, "CASH_ON_DELIVERY"

    const/4 v8, 0x4

    new-instance v4, LX/L62;

    move-object v11, v9

    move-object v7, v4

    invoke-direct/range {v7 .. v12}, LX/L62;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const v9, 0x7f142cd3

    const-string v8, "COMPLETED"

    const/4 v7, 0x5

    new-instance v5, LX/L62;

    move-object v10, v8

    move-object v11, v6

    move-object v6, v5

    invoke-direct/range {v6 .. v11}, LX/L62;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const v12, 0x7f142cd7

    const-string v11, "HOME_TOUR_SCHEDULED"

    const-string v14, "Rentals"

    const/4 v10, 0x6

    new-instance v6, LX/L62;

    move-object v9, v6

    move-object v13, v11

    invoke-direct/range {v9 .. v14}, LX/L62;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const v12, 0x7f142cd6

    const-string v11, "HOME_TOUR_COMPLETED"

    const/4 v10, 0x7

    new-instance v7, LX/L62;

    move-object v9, v7

    move-object v13, v11

    invoke-direct/range {v9 .. v14}, LX/L62;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const v18, 0x7f142cdf

    const-string v17, "TEST_DRIVE_SCHEDULED"

    const-string v20, "Vehicles"

    const/16 v16, 0x8

    new-instance v8, LX/L62;

    move-object v15, v8

    move-object/from16 v19, v17

    invoke-direct/range {v15 .. v20}, LX/L62;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const v18, 0x7f142cde

    const-string v17, "TEST_DRIVE_COMPLETED"

    const/16 v16, 0x9

    new-instance v9, LX/L62;

    move-object v15, v9

    move-object/from16 v19, v17

    invoke-direct/range {v15 .. v20}, LX/L62;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const v24, 0x7f142cd0

    const-string v23, "APPLICATION_RECEIVED"

    const/16 v22, 0xa

    new-instance v10, LX/L62;

    move-object/from16 v25, v23

    move-object/from16 v26, v14

    move-object/from16 v21, v10

    invoke-direct/range {v21 .. v26}, LX/L62;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const v24, 0x7f142cd4

    const-string v23, "DEPOSIT_RECEIVED"

    const/16 v22, 0xb

    new-instance v11, LX/L62;

    move-object/from16 v25, v23

    move-object/from16 v21, v11

    invoke-direct/range {v21 .. v26}, LX/L62;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const v24, 0x7f142cd8

    const-string v23, "LEASE_SIGNED"

    const/16 v22, 0xc

    new-instance v12, LX/L62;

    move-object/from16 v25, v23

    move-object/from16 v21, v12

    invoke-direct/range {v21 .. v26}, LX/L62;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const v24, 0x7f142cda

    const-string v25, "NOT_PURSUING"

    const-string v23, "NOT_PURSUING_RENTALS"

    const/16 v22, 0xd

    new-instance v13, LX/L62;

    move-object/from16 v21, v13

    invoke-direct/range {v21 .. v26}, LX/L62;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const-string v17, "NOT_PURSUING_VEHICLES"

    const/16 v16, 0xe

    new-instance v14, LX/L62;

    move-object v15, v14

    move/from16 v18, v24

    move-object/from16 v19, v25

    invoke-direct/range {v15 .. v20}, LX/L62;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const v18, 0x7f142cd5

    const-string v17, "FOLLOW_UP_SCHEDULED"

    const/16 v16, 0xf

    new-instance v15, LX/L62;

    move-object/from16 v19, v17

    invoke-direct/range {v15 .. v20}, LX/L62;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const v24, 0x7f142cdc

    const-string v23, "SALE_PENDING"

    const/16 v22, 0x10

    new-instance v16, LX/L62;

    move-object/from16 v21, v16

    move-object/from16 v25, v23

    move-object/from16 v26, v20

    invoke-direct/range {v21 .. v26}, LX/L62;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    filled-new-array/range {v0 .. v16}, [LX/L62;

    move-result-object v0

    sput-object v0, LX/L62;->A02:[LX/L62;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v1

    sput-object v1, LX/L62;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/L62;->A00:Ljava/util/Map;

    invoke-virtual {v1}, LX/fb1;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/L62;

    sget-object v1, LX/L62;->A00:Ljava/util/Map;

    iget-object v0, v2, LX/L62;->labelType:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/L62;->statusLabelId:I

    iput-object p4, p0, LX/L62;->labelType:Ljava/lang/String;

    iput-object p5, p0, LX/L62;->labelCategory:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L62;
    .locals 1

    const-class v0, LX/L62;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L62;

    return-object v0
.end method

.method public static values()[LX/L62;
    .locals 1

    sget-object v0, LX/L62;->A02:[LX/L62;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L62;

    return-object v0
.end method
