.class public final LX/DwG;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/DwG;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Integer;I)LX/0T4;
    .locals 1

    new-instance v0, LX/DwG;

    invoke-direct {v0, p1}, LX/DwG;-><init>(I)V

    invoke-static {p0, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Integer;LX/0T4;LX/0T4;I)[LX/0T4;
    .locals 1

    new-instance v0, LX/DwG;

    invoke-direct {v0, p3}, LX/DwG;-><init>(I)V

    invoke-static {p0, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    filled-new-array {p1, p2, v0}, [LX/0T4;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/DwG;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v2, LX/332;->A01:LX/332;

    sget-object v1, LX/bsZ;->A00:LX/bsZ;

    goto/16 :goto_2

    :pswitch_1
    sget-object v2, LX/332;->A01:LX/332;

    sget-object v1, LX/GNU;->A00:LX/GNU;

    goto/16 :goto_2

    :pswitch_2
    sget-object v2, LX/332;->A01:LX/332;

    sget-object v1, LX/GN9;->A00:LX/GN9;

    goto/16 :goto_2

    :pswitch_3
    sget-object v1, Lkotlinx/serialization/json/JsonObjectSerializer;->A01:Lkotlinx/serialization/json/JsonObjectSerializer;

    goto/16 :goto_1

    :pswitch_4
    sget-object v1, LX/G7i;->A00:LX/G7i;

    goto/16 :goto_1

    :pswitch_5
    sget-object v1, LX/GLc;->A00:LX/GLc;

    goto/16 :goto_1

    :pswitch_6
    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x3

    new-instance v0, LX/Dy0;

    invoke-direct {v0, v2, v1}, LX/Dy0;-><init>(II)V

    return-object v0

    :pswitch_7
    sget-object v1, LX/GII;->A00:LX/GII;

    goto/16 :goto_1

    :pswitch_8
    sget-object v1, LX/GHK;->A00:LX/GHK;

    goto/16 :goto_1

    :pswitch_9
    sget-object v1, LX/GIW;->A00:LX/GIW;

    goto/16 :goto_1

    :pswitch_a
    sget-object v1, LX/GHG;->A00:LX/GHG;

    goto/16 :goto_1

    :pswitch_b
    sget-object v2, LX/332;->A01:LX/332;

    sget-object v1, Lkotlinx/serialization/json/JsonObjectSerializer;->A01:Lkotlinx/serialization/json/JsonObjectSerializer;

    goto/16 :goto_2

    :pswitch_c
    sget-object v2, LX/332;->A01:LX/332;

    sget-object v1, LX/GG5;->A00:LX/GG5;

    goto/16 :goto_2

    :pswitch_d
    sget-object v1, LX/GEm;->A00:LX/GEm;

    goto/16 :goto_1

    :pswitch_e
    sget-object v1, LX/GFU;->A00:LX/GFU;

    goto/16 :goto_1

    :pswitch_f
    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingFormat;->A00:LX/0T4;

    goto/16 :goto_0

    :pswitch_10
    sget-object v1, LX/GEr;->A00:LX/GEr;

    goto/16 :goto_1

    :pswitch_11
    sget-object v1, LX/GEn;->A00:LX/GEn;

    goto/16 :goto_1

    :pswitch_12
    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingResultKind;->A00:LX/0T4;

    goto/16 :goto_0

    :pswitch_13
    sget-object v1, LX/GEE;->A00:LX/GEE;

    goto/16 :goto_1

    :pswitch_14
    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;->A00:LX/0T4;

    goto/16 :goto_0

    :pswitch_15
    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A00:LX/0T4;

    goto/16 :goto_0

    :pswitch_16
    sget-object v2, LX/332;->A01:LX/332;

    sget-object v1, LX/GDV;->A00:LX/GDV;

    goto/16 :goto_2

    :pswitch_17
    sget-object v2, LX/332;->A01:LX/332;

    sget-object v1, LX/GDl;->A00:LX/GDl;

    goto/16 :goto_2

    :pswitch_18
    sget-object v1, LX/GEX;->A00:LX/GEX;

    goto/16 :goto_1

    :pswitch_19
    sget-object v1, LX/GDX;->A00:LX/GDX;

    goto/16 :goto_1

    :pswitch_1a
    sget-object v2, LX/332;->A01:LX/332;

    sget-object v1, LX/5RX;->A01:LX/5RX;

    goto/16 :goto_2

    :pswitch_1b
    sget-object v1, LX/GDZ;->A00:LX/GDZ;

    goto/16 :goto_1

    :pswitch_1c
    sget-object v1, LX/GDh;->A00:LX/GDh;

    goto/16 :goto_1

    :pswitch_1d
    sget-object v1, LX/GDR;->A00:LX/GDR;

    goto/16 :goto_1

    :pswitch_1e
    invoke-static {}, LX/Dvy;->A1G()LX/cHm;

    move-result-object v1

    new-instance v0, LX/4uy;

    invoke-direct {v0, v1}, LX/4uy;-><init>(LX/cHm;)V

    return-object v0

    :pswitch_1f
    sget-object v2, LX/332;->A01:LX/332;

    sget-object v1, LX/GBh;->A00:LX/GBh;

    goto/16 :goto_2

    :pswitch_20
    sget-object v1, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    goto/16 :goto_1

    :pswitch_21
    sget-object v0, Lcom/meta/hatch/model/FareCondition;->A00:LX/0T4;

    goto/16 :goto_0

    :pswitch_22
    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A00:LX/0T4;

    goto/16 :goto_0

    :pswitch_23
    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->A00:LX/0T4;

    goto/16 :goto_0

    :pswitch_24
    sget-object v2, LX/332;->A01:LX/332;

    new-instance v1, LX/4sq;

    invoke-direct {v1, v2, v2}, LX/4sq;-><init>(LX/cHm;LX/cHm;)V

    new-instance v0, LX/4sq;

    invoke-direct {v0, v2, v1}, LX/4sq;-><init>(LX/cHm;LX/cHm;)V

    return-object v0

    :pswitch_25
    sget-object v0, Lcom/facebook/presence/status/data/model/StatusElementType;->A00:LX/0T4;

    goto :goto_0

    :pswitch_26
    sget-object v1, LX/5RX;->A01:LX/5RX;

    goto/16 :goto_1

    :pswitch_27
    sget-object v2, LX/332;->A01:LX/332;

    sget-object v1, Lcom/facebook/odin/model/FeatureData$$serializer;->INSTANCE:Lcom/facebook/odin/model/FeatureData$$serializer;

    new-instance v0, LX/5JB;

    invoke-direct {v0, v2, v1}, LX/5JB;-><init>(LX/cHm;LX/cHm;)V

    return-object v0

    :pswitch_28
    invoke-static {}, LX/Dvy;->A1G()LX/cHm;

    move-result-object v1

    new-instance v0, LX/5Rb;

    invoke-direct {v0, v1}, LX/5Rb;-><init>(LX/cHm;)V

    return-object v0

    :pswitch_29
    sget-object v2, LX/332;->A01:LX/332;

    sget-object v1, LX/bsx;->A00:LX/bsx;

    goto/16 :goto_2

    :pswitch_2a
    sget-object v2, LX/332;->A01:LX/332;

    sget-object v1, LX/335;->A01:LX/335;

    goto/16 :goto_2

    :pswitch_2b
    sget-object v2, LX/332;->A01:LX/332;

    sget-object v1, LX/bqi;->A00:LX/bqi;

    goto/16 :goto_2

    :pswitch_2c
    sget-object v1, LX/332;->A01:LX/332;

    new-instance v0, LX/4sq;

    invoke-direct {v0, v1, v1}, LX/4sq;-><init>(LX/cHm;LX/cHm;)V

    return-object v0

    :pswitch_2d
    sget-object v1, LX/5RX;->A01:LX/5RX;

    new-instance v0, LX/4sq;

    invoke-direct {v0, v1, v1}, LX/4sq;-><init>(LX/cHm;LX/cHm;)V

    return-object v0

    :pswitch_2e
    sget-object v1, LX/iQ9;->A00:LX/iQ9;

    goto :goto_1

    :pswitch_2f
    sget-object v1, LX/iPz;->A00:LX/iPz;

    goto :goto_1

    :pswitch_30
    const/16 v0, 0x22

    new-instance v2, LX/DwG;

    invoke-direct {v2, v0}, LX/DwG;-><init>(I)V

    const/16 v1, 0x23

    new-instance v0, LX/DwG;

    invoke-direct {v0, v1}, LX/DwG;-><init>(I)V

    new-instance v1, Lcom/facebook/hatch/host/credentials/FbHatchTigonRequests;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/hatch/host/credentials/FbHatchTigonRequests;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, Lcom/facebook/hatch/host/credentials/FbHatchTigonRequests;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_31
    sget-object v0, LX/aie;->A02:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    sget-object v0, LX/aie;->A01:LX/0T4;

    goto :goto_0

    :pswitch_33
    sget-object v0, LX/Efe;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aCw;

    iget-object v0, v0, LX/aCw;->A00:LX/EMf;

    return-object v0

    :pswitch_34
    sget-object v0, Lcom/facebook/messaging/gadget/data/model/PetMood;->A00:LX/0T4;

    :goto_0
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    sget-object v0, Lcom/facebook/messaging/gadget/data/model/PetMood;->A00:LX/0T4;

    invoke-static {v0}, LX/Dvx;->A0z(LX/0T4;)LX/cHm;

    move-result-object v2

    sget-object v1, LX/332;->A01:LX/332;

    goto :goto_2

    :pswitch_36
    sget-object v2, LX/G7T;->A00:LX/G7T;

    sget-object v1, LX/G8R;->A00:LX/G8R;

    goto :goto_2

    :pswitch_37
    sget-object v2, LX/332;->A01:LX/332;

    sget-object v1, LX/bqK;->A00:LX/bqK;

    goto :goto_2

    :pswitch_38
    sget-object v2, LX/332;->A01:LX/332;

    sget-object v1, LX/G8Q;->A00:LX/G8Q;

    goto :goto_2

    :pswitch_39
    sget-object v1, LX/335;->A01:LX/335;

    goto :goto_1

    :pswitch_3a
    sget-object v1, LX/6cl;->A00:LX/6cl;

    goto :goto_1

    :pswitch_3b
    sget-object v2, LX/332;->A01:LX/332;

    sget-object v1, LX/6cl;->A00:LX/6cl;

    goto :goto_2

    :pswitch_3c
    sget-object v1, LX/332;->A01:LX/332;

    new-instance v0, LX/5Rb;

    invoke-direct {v0, v1}, LX/5Rb;-><init>(LX/cHm;)V

    return-object v0

    :pswitch_3d
    sget-object v2, LX/332;->A01:LX/332;

    sget-object v1, LX/G7t;->A00:LX/G7t;

    goto :goto_2

    :pswitch_3e
    sget-object v2, LX/332;->A01:LX/332;

    sget-object v1, LX/G7s;->A00:LX/G7s;

    goto :goto_2

    :pswitch_3f
    sget-object v1, LX/332;->A01:LX/332;

    :goto_1
    new-instance v0, LX/4uy;

    invoke-direct {v0, v1}, LX/4uy;-><init>(LX/cHm;)V

    return-object v0

    :pswitch_40
    sget-object v2, LX/332;->A01:LX/332;

    sget-object v1, LX/G7u;->A00:LX/G7u;

    :goto_2
    new-instance v0, LX/4sq;

    invoke-direct {v0, v2, v1}, LX/4sq;-><init>(LX/cHm;LX/cHm;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_40
        :pswitch_3f
        :pswitch_40
        :pswitch_3e
        :pswitch_3d
        :pswitch_3f
        :pswitch_3f
        :pswitch_40
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3c
        :pswitch_3b
        :pswitch_3b
        :pswitch_3b
        :pswitch_3b
        :pswitch_3b
        :pswitch_3b
        :pswitch_3a
        :pswitch_3f
        :pswitch_39
        :pswitch_3f
        :pswitch_3f
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2f
        :pswitch_2f
        :pswitch_2f
        :pswitch_3f
        :pswitch_2e
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_3c
        :pswitch_2a
        :pswitch_3c
        :pswitch_2c
        :pswitch_29
        :pswitch_2b
        :pswitch_2a
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_2e
        :pswitch_3f
        :pswitch_2e
        :pswitch_2e
        :pswitch_2e
        :pswitch_3c
        :pswitch_28
        :pswitch_27
        :pswitch_2a
        :pswitch_3b
        :pswitch_2c
        :pswitch_2a
        :pswitch_3b
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_3f
        :pswitch_3f
        :pswitch_26
        :pswitch_39
        :pswitch_39
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_39
        :pswitch_25
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_3f
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_3f
        :pswitch_2c
        :pswitch_2c
        :pswitch_3f
        :pswitch_2c
        :pswitch_3f
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_3f
        :pswitch_24
        :pswitch_3f
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_2a
        :pswitch_3f
        :pswitch_2c
        :pswitch_3f
        :pswitch_23
        :pswitch_22
        :pswitch_23
        :pswitch_22
        :pswitch_23
        :pswitch_22
        :pswitch_2c
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_2c
        :pswitch_3f
        :pswitch_21
        :pswitch_21
        :pswitch_3f
        :pswitch_21
        :pswitch_21
        :pswitch_20
        :pswitch_3f
        :pswitch_1f
        :pswitch_2c
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_1e
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_1d
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_2c
        :pswitch_1c
        :pswitch_3f
        :pswitch_1b
        :pswitch_1b
        :pswitch_3f
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_3c
        :pswitch_17
        :pswitch_16
        :pswitch_3c
        :pswitch_3f
        :pswitch_18
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_3f
        :pswitch_12
        :pswitch_3f
        :pswitch_1c
        :pswitch_13
        :pswitch_26
        :pswitch_26
        :pswitch_15
        :pswitch_14
        :pswitch_12
        :pswitch_18
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_15
        :pswitch_14
        :pswitch_f
        :pswitch_15
        :pswitch_f
        :pswitch_3f
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_1a
        :pswitch_2c
        :pswitch_3f
        :pswitch_e
        :pswitch_3f
        :pswitch_3f
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_20
        :pswitch_20
        :pswitch_a
        :pswitch_2c
        :pswitch_3f
        :pswitch_20
        :pswitch_9
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_20
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_8
        :pswitch_a
        :pswitch_9
        :pswitch_20
        :pswitch_20
        :pswitch_7
        :pswitch_8
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_9
        :pswitch_3f
        :pswitch_9
        :pswitch_9
        :pswitch_6
        :pswitch_3f
        :pswitch_2c
        :pswitch_3f
        :pswitch_3f
        :pswitch_2c
        :pswitch_2c
        :pswitch_3f
        :pswitch_5
        :pswitch_3f
        :pswitch_5
        :pswitch_2c
        :pswitch_3f
        :pswitch_7
        :pswitch_4
        :pswitch_3f
        :pswitch_3
        :pswitch_4
        :pswitch_3f
        :pswitch_20
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_2
        :pswitch_3f
        :pswitch_3f
        :pswitch_2c
        :pswitch_3f
        :pswitch_3f
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
