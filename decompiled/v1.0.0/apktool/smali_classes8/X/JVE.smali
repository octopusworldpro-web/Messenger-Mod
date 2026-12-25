.class public final LX/JVE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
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

    iput p4, p0, LX/JVE;->$t:I

    iput-object p1, p0, LX/JVE;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/JVE;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/JVE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(II)I
    .locals 1

    const v0, -0x3361d2af    # -8.293031E7f

    mul-int/2addr p0, v0

    const/16 v0, 0xf

    invoke-static {p0, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result p0

    const v0, 0x1b873593

    mul-int/2addr p0, v0

    xor-int/2addr p1, p0

    const/16 v0, 0xd

    invoke-static {p1, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v0

    mul-int/lit8 p0, v0, 0x5

    const v0, -0x19ab949c

    add-int/2addr p0, v0

    return p0
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v4, p0

    move-object/from16 v1, p1

    iget v0, v4, LX/JVE;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v1, LX/Jnt;

    const/4 v12, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K0Z;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/K0Z;->CXX()LX/KCC;

    move-result-object v17

    if-eqz v17, :cond_1

    iget-object v1, v4, LX/JVE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;

    iget-object v13, v4, LX/JVE;->A02:Ljava/lang/String;

    invoke-interface/range {v17 .. v17}, LX/KCC;->Dz1()Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {v17 .. v17}, LX/KCC;->Dz0()Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {v17 .. v17}, LX/KCC;->EIb()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v17 .. v17}, LX/KCC;->DZo()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    if-eqz v2, :cond_1

    if-nez v7, :cond_2

    :cond_1
    return-object v12

    :cond_2
    const-string v6, ""

    if-nez v2, :cond_3

    move-object v2, v6

    :cond_3
    const-string v5, "\n"

    new-instance v0, LX/2wd;

    invoke-direct {v0, v5}, LX/2wd;-><init>(Ljava/lang/String;)V

    const-string v4, " "

    invoke-virtual {v0, v2, v4}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "  "

    new-instance v0, LX/2wd;

    invoke-direct {v0, v3}, LX/2wd;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v6}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v7, :cond_4

    move-object v7, v6

    :cond_4
    new-instance v0, LX/2wd;

    invoke-direct {v0, v5}, LX/2wd;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7, v4}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/2wd;

    invoke-direct {v0, v3}, LX/2wd;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v6}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v1, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;->A06:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v1, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;->A07:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v10, v1, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;->A03:Lcom/google/common/collect/ImmutableList;

    iget-object v9, v1, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;->A08:Ljava/lang/String;

    iget-object v6, v1, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v5, v1, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;->A09:Ljava/lang/String;

    iget-object v4, v1, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;->A0A:Ljava/lang/String;

    iget-object v3, v1, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;->A00:LX/Ql4;

    iget-object v2, v1, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;->A0B:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;->A0E:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v11

    iget-object v14, v1, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;->A02:Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/DeliverySetting;

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v15

    :cond_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/DeliverySetting;

    iget-object v0, v1, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/DeliverySetting;->A00:Ljava/lang/String;

    invoke-static {v0, v13}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    invoke-interface/range {v17 .. v17}, LX/KCC;->D6c()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/9tT;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v14

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v13}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K88;

    const/4 v15, 0x0

    invoke-interface {v0}, LX/K88;->BhL()LX/K0Y;

    move-result-object v13

    invoke-interface {v0}, LX/K88;->BBR()Ljava/lang/String;

    move-result-object v0

    if-eqz v13, :cond_6

    invoke-interface {v13}, LX/K0Y;->DQn()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_6

    move-object v15, v13

    :cond_6
    new-instance v13, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySettingsProposedChanges;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySettingsProposedChanges;->A00:Ljava/lang/String;

    iput-object v12, v13, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySettingsProposedChanges;->A01:Ljava/lang/String;

    iput-object v12, v13, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySettingsProposedChanges;->A02:Ljava/lang/String;

    iput-object v15, v13, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySettingsProposedChanges;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v13}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_7
    move-object v1, v14

    goto :goto_0

    :cond_8
    invoke-static {v14}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v18

    const-string v0, "warningDialogueTitle"

    invoke-static {v8, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "warningDialogueDescription"

    invoke-static {v7, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {v17 .. v17}, LX/KCC;->B10()LX/Qlf;

    move-result-object v14

    const-string v0, "accessType"

    invoke-static {v0, v11, v11}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v27

    new-instance v12, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;

    move-object/from16 v20, v19

    move-object/from16 v21, v9

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v2

    move-object/from16 v25, v7

    move-object/from16 v26, v8

    move-object v15, v1

    move-object/from16 v16, v10

    move-object/from16 v17, v6

    move-object/from16 v19, v28

    move-object v13, v3

    invoke-direct/range {v12 .. v27}, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;-><init>(LX/Ql4;LX/Qlf;Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/DeliverySetting;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    return-object v12

    :pswitch_0
    check-cast v1, Ljava/lang/String;

    const/16 v28, 0x0

    const/16 v0, 0x15c

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v29

    if-nez v1, :cond_9

    const/16 v0, 0x188

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-object v28

    :cond_9
    :try_start_0
    iget-object v9, v4, LX/JVE;->A00:Ljava/lang/Object;

    check-cast v9, LX/FIg;

    iget-object v3, v9, LX/FIg;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1}, LX/X6l;->A00(Ljava/lang/String;)LX/Wq6;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v9, LX/FIg;->A04:LX/13X;

    move-object/from16 v34, v0

    invoke-static/range {v34 .. v34}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "pdcnn_inference_start"

    const v32, 0x2ea0001

    move/from16 v0, v32

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v1, v4, LX/JVE;->A02:Ljava/lang/String;

    monitor-enter v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/Wq6;

    if-eqz v31, :cond_1c

    const-string v0, "\\s+"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v30

    move-object/from16 v0, v30

    array-length v0, v0

    move/from16 v33, v0

    mul-int/lit16 v0, v0, 0x100

    mul-int/lit8 v0, v0, 0x8

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asLongBuffer()Ljava/nio/LongBuffer;

    move-result-object v27

    const/4 v10, 0x0

    const/16 v26, 0x0

    :goto_2
    move/from16 v1, v26

    move/from16 v0, v33

    if-ge v1, v0, :cond_17

    aget-object v8, v30, v26

    const/16 v25, 0x100

    move/from16 v0, v25

    new-array v0, v0, [J

    move-object/from16 v24, v0

    const/16 v23, 0x10

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v22

    move/from16 v0, v23

    new-array v0, v0, [I

    move-object/from16 v21, v0

    const/4 v15, 0x0

    const/4 v1, 0x0

    :cond_a
    int-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    double-to-int v0, v1

    move/from16 v20, v0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v8, :cond_16

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v19

    move/from16 v14, v20

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/16 v18, 0x0

    :goto_3
    add-int/lit8 v4, v6, 0x4

    const/16 v11, 0x80

    move/from16 v0, v19

    if-gt v4, v0, :cond_b

    invoke-virtual {v8, v6}, Ljava/lang/String;->charAt(I)C

    move-result v5

    add-int/lit8 v0, v6, 0x1

    invoke-virtual {v8, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    add-int/lit8 v0, v6, 0x2

    invoke-virtual {v8, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    add-int/lit8 v0, v6, 0x3

    invoke-virtual {v8, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ge v5, v11, :cond_b

    if-ge v1, v11, :cond_b

    if-ge v3, v11, :cond_b

    if-ge v2, v11, :cond_b

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v1, v5

    shl-int/lit8 v0, v3, 0x10

    or-int/2addr v1, v0

    shl-int/lit8 v0, v2, 0x18

    or-int/2addr v1, v0

    invoke-static {v1, v14}, LX/JVE;->A00(II)I

    move-result v14

    add-int/lit8 v18, v18, 0x4

    move v6, v4

    goto :goto_3

    :cond_b
    const-wide/16 v2, 0x0

    :goto_4
    move/from16 v0, v19

    if-ge v6, v0, :cond_13

    invoke-virtual {v8, v6}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-ge v12, v11, :cond_c

    int-to-long v0, v12

    shl-long/2addr v0, v7

    or-long/2addr v2, v0

    add-int/lit8 v7, v7, 0x8

    add-int/lit8 v18, v18, 0x1

    goto :goto_5

    :cond_c
    const/16 v0, 0x800

    if-ge v12, v0, :cond_d

    ushr-int/lit8 v0, v12, 0x6

    int-to-long v0, v0

    const-wide/16 v4, 0xc0

    or-long/2addr v0, v4

    and-int/lit8 v4, v12, 0x3f

    or-int/lit16 v4, v4, 0x80

    shl-int/lit8 v4, v4, 0x8

    int-to-long v4, v4

    or-long/2addr v0, v4

    shl-long/2addr v0, v7

    or-long/2addr v2, v0

    add-int/lit8 v7, v7, 0x10

    add-int/lit8 v18, v18, 0x2

    :goto_5
    const/16 v1, 0x20

    if-lt v7, v1, :cond_f

    goto :goto_6

    :cond_d
    const v0, 0xd800

    if-lt v12, v0, :cond_e

    const v0, 0xdfff

    if-gt v12, v0, :cond_e

    invoke-static {v8, v6}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v13

    if-eq v13, v12, :cond_10

    add-int/lit8 v6, v6, 0x1

    ushr-int/lit8 v0, v13, 0x12

    int-to-long v4, v0

    const-wide/16 v0, 0xf0

    or-long/2addr v4, v0

    ushr-int/lit8 v0, v13, 0xc

    and-int/lit8 v0, v0, 0x3f

    int-to-long v0, v0

    const-wide/16 v16, 0x80

    or-long v0, v0, v16

    const/16 v12, 0x8

    shl-long/2addr v0, v12

    or-long/2addr v4, v0

    ushr-int/lit8 v0, v13, 0x6

    and-int/lit8 v0, v0, 0x3f

    int-to-long v0, v0

    or-long v0, v0, v16

    shl-long v0, v0, v23

    or-long/2addr v4, v0

    and-int/lit8 v0, v13, 0x3f

    int-to-long v0, v0

    or-long v0, v0, v16

    const/16 v12, 0x18

    shl-long/2addr v0, v12

    or-long/2addr v4, v0

    shl-long/2addr v4, v7

    or-long/2addr v2, v4

    add-int/lit8 v18, v18, 0x4

    goto :goto_5

    :cond_e
    ushr-int/lit8 v0, v12, 0xc

    int-to-long v0, v0

    const-wide/16 v4, 0xe0

    or-long/2addr v0, v4

    ushr-int/lit8 v4, v12, 0x6

    and-int/lit8 v4, v4, 0x3f

    or-int/lit16 v4, v4, 0x80

    shl-int/lit8 v4, v4, 0x8

    int-to-long v4, v4

    or-long/2addr v0, v4

    and-int/lit8 v4, v12, 0x3f

    or-int/lit16 v4, v4, 0x80

    shl-int/lit8 v4, v4, 0x10

    int-to-long v4, v4

    or-long/2addr v0, v4

    shl-long/2addr v0, v7

    or-long/2addr v2, v0

    add-int/lit8 v7, v7, 0x18

    add-int/lit8 v18, v18, 0x3

    goto :goto_5

    :goto_6
    long-to-int v0, v2

    invoke-static {v0, v14}, LX/JVE;->A00(II)I

    move-result v14

    ushr-long/2addr v2, v1

    add-int/lit8 v7, v7, -0x20

    :cond_f
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_4

    :cond_10
    invoke-virtual {v8}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    array-length v2, v4

    invoke-static {v10, v2, v2}, Lcom/google/common/base/Preconditions;->checkPositionIndexes(III)V

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_7
    add-int/lit8 v6, v5, 0x4

    if-gt v6, v2, :cond_11

    add-int/lit8 v0, v5, 0x3

    aget-byte v1, v4, v0

    add-int/lit8 v0, v5, 0x2

    aget-byte v11, v4, v0

    add-int/lit8 v0, v5, 0x1

    aget-byte v7, v4, v0

    aget-byte v5, v4, v5

    shl-int/lit8 v1, v1, 0x18

    and-int/lit16 v0, v11, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v1, v0

    and-int/lit16 v0, v7, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    and-int/lit16 v0, v5, 0xff

    or-int/2addr v1, v0

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/JVE;->A00(II)I

    move-result v20

    move v5, v6

    goto :goto_7

    :cond_11
    const/4 v1, 0x0

    :goto_8
    if-ge v5, v2, :cond_12

    aget-byte v0, v4, v5

    and-int/lit16 v0, v0, 0xff

    shl-int/2addr v0, v1

    xor-int/2addr v3, v0

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v1, v1, 0x8

    goto :goto_8

    :cond_12
    const v0, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v3, v0

    const/16 v0, 0xf

    invoke-static {v3, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v1

    const v0, 0x1b873593

    mul-int/2addr v1, v0

    xor-int v1, v1, v20

    xor-int/2addr v1, v2

    ushr-int/lit8 v0, v1, 0x10

    xor-int/2addr v1, v0

    const v0, -0x7a143595

    mul-int/2addr v1, v0

    ushr-int/lit8 v0, v1, 0xd

    xor-int/2addr v1, v0

    const v0, -0x3d4d51cb

    mul-int/2addr v1, v0

    ushr-int/lit8 v0, v1, 0x10

    xor-int/2addr v1, v0

    new-instance v2, LX/IhB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_9

    :cond_13
    long-to-int v1, v2

    const v0, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v1, v0

    const/16 v0, 0xf

    invoke-static {v1, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v1

    const v0, 0x1b873593

    mul-int/2addr v1, v0

    xor-int/2addr v1, v14

    xor-int v1, v1, v18

    ushr-int/lit8 v0, v1, 0x10

    xor-int/2addr v1, v0

    const v0, -0x7a143595

    mul-int/2addr v1, v0

    ushr-int/lit8 v0, v1, 0xd

    xor-int/2addr v1, v0

    const v0, -0x3d4d51cb

    mul-int/2addr v1, v0

    ushr-int/lit8 v0, v1, 0x10

    xor-int/2addr v1, v0

    new-instance v2, LX/IhB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_9
    iput v1, v2, LX/IhB;->hash:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, LX/3Du;->A00()I

    move-result v1

    div-int/lit8 v0, v15, 0x10

    aput v1, v21, v0

    add-int/lit8 v15, v15, 0x10

    move/from16 v0, v25

    if-lt v15, v0, :cond_a

    const/4 v6, 0x0

    const/4 v5, 0x0

    :cond_14
    aget v4, v21, v6

    const/4 v3, 0x0

    :cond_15
    add-int/lit8 v2, v5, 0x1

    sget-object v1, LX/ItN;->A00:[I

    and-int/lit8 v0, v4, 0x3

    aget v0, v1, v0

    int-to-long v0, v0

    aput-wide v0, v24, v5

    shr-int/lit8 v4, v4, 0x2

    add-int/lit8 v3, v3, 0x1

    move v5, v2

    move/from16 v0, v23

    if-lt v3, v0, :cond_15

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v0, :cond_14

    move-object/from16 v1, v27

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, Ljava/nio/LongBuffer;->put([J)Ljava/nio/LongBuffer;

    add-int/lit8 v26, v26, 0x1

    goto/16 :goto_2

    :cond_16
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_b

    :cond_17
    int-to-long v2, v0

    const/4 v0, 0x3

    new-array v5, v0, [J

    const-wide/16 v0, 0x1

    aput-wide v0, v5, v10

    const/4 v7, 0x1

    aput-wide v2, v5, v7

    const/4 v2, 0x2

    const-wide/16 v0, 0x100

    aput-wide v0, v5, v2

    sget-object v4, LX/Wkp;->A03:LX/Wkp;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v6, 0x1

    invoke-static/range {v27 .. v27}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v3

    :try_start_3
    const-string v1, "Data buffer must be not null"

    new-array v0, v10, [Ljava/lang/Object;

    invoke-static {v3, v1, v0}, Lorg/pytorch/Tensor;->checkArgument(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v5}, Lorg/pytorch/Tensor;->checkShape([J)V

    invoke-virtual/range {v27 .. v27}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    invoke-static {v0, v5}, Lorg/pytorch/Tensor;->checkShapeAndDataCapacityConsistency(I[J)V

    invoke-virtual/range {v27 .. v27}, Ljava/nio/Buffer;->isDirect()Z

    move-result v3

    const-string v1, "Data buffer must be direct (java.nio.ByteBuffer#allocateDirect)"

    new-array v0, v10, [Ljava/lang/Object;

    invoke-static {v3, v1, v0}, Lorg/pytorch/Tensor;->checkArgument(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual/range {v27 .. v27}, Ljava/nio/LongBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    if-eq v1, v0, :cond_18

    const/4 v6, 0x0

    :cond_18
    const-string v1, "Data buffer must have native byte order (java.nio.ByteOrder#nativeOrder)"

    new-array v0, v10, [Ljava/lang/Object;

    invoke-static {v6, v1, v0}, Lorg/pytorch/Tensor;->checkArgument(ZLjava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, LX/YZc;

    invoke-direct {v1, v5, v4}, Lorg/pytorch/Tensor;-><init>([JLX/Wkp;)V

    move-object/from16 v0, v27

    iput-object v0, v1, LX/YZc;->A00:Ljava/nio/LongBuffer;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Lorg/pytorch/IValue;->from(Lorg/pytorch/Tensor;)Lorg/pytorch/IValue;

    move-result-object v0

    filled-new-array {v0}, [Lorg/pytorch/IValue;

    move-result-object v1

    move-object/from16 v0, v31

    iget-object v0, v0, LX/Wq6;->A00:LX/Gls;

    invoke-interface {v0, v1}, LX/Gls;->forward([Lorg/pytorch/IValue;)Lorg/pytorch/IValue;

    move-result-object v0

    invoke-virtual {v0}, Lorg/pytorch/IValue;->toTuple()[Lorg/pytorch/IValue;

    move-result-object v1

    array-length v0, v1

    if-lt v0, v2, :cond_1b

    aget-object v0, v1, v10

    invoke-virtual {v0}, Lorg/pytorch/IValue;->toTensorList()[Lorg/pytorch/Tensor;

    move-result-object v3

    array-length v0, v3

    if-lt v0, v2, :cond_1a

    aget-object v0, v1, v7

    invoke-virtual {v0}, Lorg/pytorch/IValue;->toList()[Lorg/pytorch/IValue;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    array-length v2, v4

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v2, :cond_19

    aget-object v0, v4, v1

    invoke-virtual {v0}, Lorg/pytorch/IValue;->toStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_19
    iget-object v0, v9, LX/FIg;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FLJ;

    const-string v1, "bi_pdcnn"

    const-string v0, "7"

    invoke-virtual {v2, v1, v0}, LX/FLJ;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    iput-object v2, v9, LX/FIg;->A00:Lorg/json/JSONObject;

    const/16 v0, 0x233

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v5}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v9, LX/FIg;->A00:Lorg/json/JSONObject;

    const-string v0, "version"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    sget-object v0, LX/FHf;->A04:LX/FHf;

    aget-object v0, v3, v10

    invoke-virtual {v0}, Lorg/pytorch/Tensor;->getDataAsFloatArray()[F

    move-result-object v2

    aget-object v0, v3, v7

    invoke-virtual {v0}, Lorg/pytorch/Tensor;->getDataAsFloatArray()[F

    move-result-object v1

    iget-object v0, v9, LX/FIg;->A00:Lorg/json/JSONObject;

    new-instance v3, LX/FHf;

    invoke-direct {v3, v4, v0, v2, v1}, LX/FHf;-><init>(Ljava/lang/String;Lorg/json/JSONObject;[F[F)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v9

    invoke-static/range {v34 .. v34}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "pdcnn_inference_end"

    move/from16 v0, v32

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    return-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_1a
    :try_start_7
    const/16 v0, 0x17b

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_b

    :cond_1b
    const-string v0, "Inference output should be at least length of two."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_b

    :cond_1c
    const/16 v0, 0x18b

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_b

    :catch_0
    const/16 v0, 0x15d

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_b
    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v2

    const/16 v0, 0x187

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v9, v2}, LX/FIg;->A00(LX/FIg;Ljava/lang/Throwable;)V

    return-object v28

    :catchall_2
    move-exception v2

    const/16 v0, 0x18a

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, LX/JVE;->A00:Ljava/lang/Object;

    check-cast v0, LX/FIg;

    invoke-static {v0, v2}, LX/FIg;->A00(LX/FIg;Ljava/lang/Throwable;)V

    return-object v28

    :pswitch_1
    check-cast v1, LX/Jnt;

    if-eqz v1, :cond_1d

    invoke-interface {v1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1d

    check-cast v1, LX/JqR;

    invoke-interface {v1}, LX/JqR;->CNV()LX/JqQ;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, LX/JqR;->CNV()LX/JqQ;

    move-result-object v0

    invoke-interface {v0}, LX/JqQ;->Dut()LX/JqP;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, LX/JqR;->CNV()LX/JqQ;

    move-result-object v0

    invoke-interface {v0}, LX/JqQ;->Dut()LX/JqP;

    move-result-object v0

    invoke-interface {v0}, LX/JqP;->CNY()LX/JqO;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, LX/JqR;->CNV()LX/JqQ;

    move-result-object v0

    invoke-interface {v0}, LX/JqQ;->Dut()LX/JqP;

    move-result-object v0

    invoke-interface {v0}, LX/JqP;->CNY()LX/JqO;

    move-result-object v0

    invoke-interface {v0}, LX/JqO;->AQ9()LX/JoT;

    invoke-interface {v1}, LX/JqR;->CNV()LX/JqQ;

    move-result-object v0

    invoke-interface {v0}, LX/JqQ;->Dut()LX/JqP;

    move-result-object v0

    invoke-interface {v0}, LX/JqP;->CNY()LX/JqO;

    move-result-object v0

    invoke-interface {v0}, LX/JqO;->AQ9()LX/JoT;

    move-result-object v5

    iget-object v0, v4, LX/JVE;->A00:Ljava/lang/Object;

    check-cast v0, LX/J14;

    iget-object v1, v0, LX/J14;->A00:LX/IwJ;

    iget-object v4, v4, LX/JVE;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/IwJ;->A00:LX/13X;

    invoke-static {v0}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v3

    iget-object v0, v1, LX/IwJ;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1JK;

    sget-object v1, LX/1AZ;->A0B:LX/1Ab;

    const-string v0, "live_collection_and_storage/"

    invoke-virtual {v2, v1, v0}, LX/1JK;->A04(LX/1Aa;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const-string v0, "location_os_permission_value"

    invoke-static {v1, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v3, v0, v4}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    return-object v5

    :cond_1d
    const-string v1, "DefaultLocationPermissionStateRepository"

    const-string v0, "Received invalid result when updating location permission"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    check-cast v1, LX/Jnt;

    iget-object v9, v4, LX/JVE;->A01:Ljava/lang/Object;

    check-cast v9, LX/dkF;

    iget-object v10, v4, LX/JVE;->A02:Ljava/lang/String;

    invoke-interface {v1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/K1y;

    if-eqz v14, :cond_1e

    invoke-interface {v14}, LX/K1y;->E7d()LX/K8U;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/K8U;->Crk()LX/K8T;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/K8T;->C4z()Z

    move-result v1

    const/4 v0, 0x1

    const/4 v13, 0x1

    if-eq v1, v0, :cond_1f

    :cond_1e
    const/4 v13, 0x0

    :cond_1f
    iget-object v0, v9, LX/dkF;->A02:LX/13Y;

    const/4 v8, 0x0

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const-string v7, "SAVED STICKERS"

    sget-object v6, LX/AdH;->A07:LX/AdH;

    if-eqz v14, :cond_21

    invoke-interface {v14}, LX/K1y;->E7d()LX/K8U;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface {v0}, LX/K8U;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_20
    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KAU;

    iget-object v0, v9, LX/dkF;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-interface {v1}, LX/KAU;->DpH()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1}, LX/KAU;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1}, LX/KAU;->CIX()Ljava/lang/String;

    move-result-object v4

    if-eqz v11, :cond_20

    if-eqz v0, :cond_20

    const/4 v3, 0x0

    :try_start_9
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_9
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_9 .. :try_end_9} :catch_1

    :catch_1
    if-eqz v3, :cond_20

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    const/16 v0, 0x12c

    new-instance v1, LX/dMH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/dMH;->A02:Landroid/net/Uri;

    iput-boolean v8, v1, LX/dMH;->A03:Z

    iput v0, v1, LX/dMH;->A01:I

    iput v0, v1, LX/dMH;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/dj8;

    invoke-direct {v0, v3, v1, v4}, LX/dj8;-><init>(Landroid/net/Uri;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    new-instance v1, LX/dnI;

    invoke-direct {v1}, LX/dnI;-><init>()V

    iput-object v11, v1, LX/dnI;->A0F:Ljava/lang/String;

    iput-object v0, v1, LX/dnI;->A04:LX/dj8;

    iput-object v10, v1, LX/dnI;->A0B:Ljava/lang/String;

    iput-object v7, v1, LX/dnI;->A0C:Ljava/lang/String;

    iput-object v6, v1, LX/dnI;->A05:LX/AdH;

    new-instance v0, Lcom/facebook/messaging/montage/model/art/ArtItem;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/montage/model/art/ArtItem;-><init>(LX/dnI;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_21
    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_22
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v13, :cond_23

    invoke-interface {v14}, LX/K1y;->E7d()LX/K8U;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-interface {v0}, LX/K8U;->Crk()LX/K8T;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-interface {v0}, LX/K8T;->BoM()V

    :cond_23
    new-instance v1, LX/dHI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/dHI;->A00:Lcom/google/common/collect/ImmutableList;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3
    check-cast v1, LX/Jnt;

    const/4 v3, 0x0

    if-eqz v1, :cond_26

    invoke-interface {v1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jvy;

    if-eqz v0, :cond_26

    invoke-interface {v0}, LX/Jvy;->Dpt()LX/Jvx;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface {v0}, LX/Jvx;->DX2()LX/Jvw;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface {v0}, LX/Jvw;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jvv;

    if-eqz v0, :cond_24

    invoke-interface {v0}, LX/Jvv;->Chq()LX/Jvu;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-interface {v0}, LX/Jvu;->AQv()LX/fZ4;

    move-result-object v3

    iget-object v1, v4, LX/JVE;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_24

    invoke-interface {v3}, LX/fZ4;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_25

    :cond_24
    iget-object v1, v4, LX/JVE;->A01:Ljava/lang/Object;

    check-cast v1, LX/UVb;

    iget-object v0, v4, LX/JVE;->A02:Ljava/lang/String;

    invoke-static {v1, v3, v0}, LX/UVb;->A00(LX/UVb;LX/fZ4;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_25
    const-string v0, "Story bucket does not match the viewer bucket"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    const-string v0, "Missing story bucket connection"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    check-cast v1, LX/3W9;

    iget-object v3, v4, LX/JVE;->A01:Ljava/lang/Object;

    check-cast v3, LX/26k;

    invoke-static {v1}, LX/26k;->A0e(LX/3W9;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v3, LX/26k;->A0D:LX/26m;

    iget-object v0, v0, LX/26m;->A03:LX/3jA;

    if-eqz v0, :cond_27

    invoke-static {v0, v3}, LX/26k;->A0X(LX/3jA;LX/26k;)V

    :cond_27
    iget-object v1, v3, LX/26k;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, LX/JVE;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    iget-object v0, v4, LX/JVE;->A00:Ljava/lang/Object;

    invoke-static {v3, v0}, LX/26k;->A0Z(LX/26k;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_28
    iget-object v2, v4, LX/JVE;->A02:Ljava/lang/String;

    const-string v0, "late bump revert said "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "; next fetch reconciles cueId="

    invoke-static {v0, v2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2d3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
