.class public final LX/KnF;
.super LX/1Rh;
.source ""


# static fields
.field public static final A05:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Yw;

.field public A02:Ljava/util/List;

.field public A03:Z

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "MultiServicesRowComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/KnF;->A05:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 17

    const/4 v9, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget-object v0, v10, LX/KnF;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v8, 0x0

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/kpZ;

    iget-object v0, v0, LX/kpZ;->_servicePhotoUri:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    iget-object v7, v2, LX/2KW;->A0E:LX/1Wa;

    new-instance v0, LX/Kr0;

    invoke-direct {v0}, LX/Kr0;-><init>()V

    new-instance v6, LX/Keb;

    invoke-direct {v6, v0, v7, v9}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    iput-object v0, v6, LX/Keb;->A00:LX/Kr0;

    iput-object v7, v6, LX/Keb;->A01:LX/1Wa;

    iget-boolean v5, v10, LX/KnF;->A04:Z

    const v0, 0x7f2103bc

    if-eqz v5, :cond_2

    const v0, 0x7f2103c2

    :cond_2
    invoke-static {v7, v0}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v1

    iget-object v4, v7, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v3, v10, LX/KnF;->A02:Ljava/util/List;

    invoke-static {v4, v3}, LX/LsN;->A02(Landroid/content/Context;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2kF;->A2O(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/2kF;->A28()LX/1Yu;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/Keb;->A27(LX/1HM;)V

    if-nez v5, :cond_13

    iget-boolean v0, v10, LX/KnF;->A03:Z

    if-nez v0, :cond_13

    const/4 v1, 0x1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_b

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/kpZ;

    iget v12, v0, LX/kpZ;->serviceDurationInSeconds:I

    iget-object v2, v0, LX/kpZ;->_displayPrice:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v11, v0, LX/kpZ;->durationEnable:Z

    iget-boolean v1, v0, LX/kpZ;->isDurationVaries:Z

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    const-string v2, ""

    :goto_1
    invoke-static {v4, v12, v11, v1}, LX/LsN;->A00(Landroid/content/Context;IZZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f14461c

    invoke-static {v4, v1, v2, v0}, LX/Bad;->A0u(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    const v0, 0x7f2103c3

    if-eqz v5, :cond_4

    const v0, 0x7f2103c9

    :cond_4
    invoke-static {v7, v1, v0}, LX/KD9;->A0L(LX/1Wa;Ljava/lang/CharSequence;I)LX/2kF;

    move-result-object v1

    const/high16 v0, 0x7f1a0000

    invoke-virtual {v1, v0}, LX/3G4;->A1F(I)V

    invoke-virtual {v1, v2}, LX/2kF;->A2F(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, LX/2kF;->A2M(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v1}, LX/2kF;->A28()LX/1Yu;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/Keb;->A27(LX/1HM;)V

    :cond_5
    if-lez v8, :cond_19

    const/4 v13, 0x3

    if-eqz v5, :cond_6

    const/4 v13, 0x2

    :cond_6
    new-instance v12, LX/KP9;

    invoke-direct {v12, v7}, LX/KPK;-><init>(LX/1Wa;)V

    sget-object v0, LX/L55;->A03:LX/L55;

    iput-object v0, v12, LX/KP9;->A04:LX/L55;

    new-instance v0, LX/KQP;

    invoke-direct {v0}, LX/LZm;-><init>()V

    iput-object v0, v12, LX/KP9;->A06:LX/KQP;

    sget-object v0, LX/L3z;->A04:LX/L3z;

    iput-object v0, v12, LX/KP9;->A02:LX/L3z;

    sget-object v0, LX/L56;->A02:LX/L56;

    iput-object v0, v12, LX/KP9;->A05:LX/L56;

    if-eqz v5, :cond_9

    sget-object v0, LX/L65;->A05:LX/L65;

    :goto_3
    iput-object v0, v12, LX/KP9;->A03:LX/L65;

    iput-boolean v2, v12, LX/KP9;->A0B:Z

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v11

    iget-object v14, v10, LX/KnF;->A02:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v4, 0x0

    :cond_7
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/kpZ;

    if-ge v4, v13, :cond_15

    iget-object v0, v1, LX/kpZ;->_servicePhotoUri:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    new-instance v15, LX/KQL;

    invoke-direct {v15, v7}, LX/KPE;-><init>(LX/1Wa;)V

    iget-object v0, v1, LX/kpZ;->_servicePhotoUri:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_5
    iput-object v0, v15, LX/KPE;->A04:Landroid/net/Uri;

    new-instance v1, LX/L9c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/L9c;->A00:LX/KQL;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_8
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_5

    :cond_9
    sget-object v0, LX/L65;->A06:LX/L65;

    goto :goto_3

    :cond_a
    const v0, 0x7f145414

    invoke-static {v4, v2, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :cond_b
    invoke-static {v4, v3}, LX/LsN;->A01(Landroid/content/Context;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v11, 0x0

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/kpZ;

    iget v0, v0, LX/kpZ;->serviceDurationInSeconds:I

    add-int/2addr v11, v0

    goto :goto_6

    :cond_c
    instance-of v12, v3, Ljava/util/Collection;

    if-eqz v12, :cond_11

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_d
    const/4 v13, 0x1

    :goto_7
    const/4 v1, 0x0

    if-eqz v12, :cond_f

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    :goto_8
    invoke-static {v4, v11, v13, v1}, LX/LsN;->A00(Landroid/content/Context;IZZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f14461c

    invoke-static {v4, v1, v2, v0}, LX/Bad;->A0u(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    :cond_f
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/kpZ;

    iget-boolean v0, v0, LX/kpZ;->isDurationVaries:Z

    if-eqz v0, :cond_10

    const/4 v1, 0x1

    goto :goto_8

    :cond_11
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/kpZ;

    iget-boolean v0, v0, LX/kpZ;->durationEnable:Z

    if-nez v0, :cond_12

    const/4 v13, 0x0

    goto :goto_7

    :cond_13
    invoke-static {v4, v3}, LX/LsN;->A01(Landroid/content/Context;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    :cond_14
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v13, :cond_15

    if-ge v4, v0, :cond_15

    new-instance v4, LX/KQL;

    invoke-direct {v4, v7}, LX/KPE;-><init>(LX/1Wa;)V

    const-string v0, ""

    invoke-virtual {v4, v0}, LX/KPE;->A0b(Ljava/lang/String;)V

    new-instance v1, LX/L9c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/L9c;->A00:LX/KQL;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_15
    invoke-static {v11}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v12, LX/KP9;->A08:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x7

    if-eqz v5, :cond_16

    const/16 v0, 0x9

    :cond_16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v12, LX/KP9;->A0A:Ljava/lang/Integer;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v13, :cond_17

    if-ge v8, v0, :cond_17

    add-int/lit8 v0, v0, 0x1

    :cond_17
    if-gez v0, :cond_18

    iput-boolean v2, v12, LX/Lu4;->A00:Z

    :cond_18
    iput v0, v12, LX/KP9;->A00:I

    sget-object v1, LX/2LD;->A06:LX/2LD;

    const/high16 v0, 0x7f1a0000

    invoke-virtual {v12, v1, v0}, LX/KPK;->A0R(LX/2LD;I)V

    sget-object v0, LX/KnF;->A05:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v12, v0}, LX/KPK;->A0F(Lcom/facebook/common/callercontext/CallerContext;)LX/1HM;

    move-result-object v0

    iget-object v1, v6, LX/Keb;->A00:LX/Kr0;

    invoke-static {v0}, LX/Baf;->A0I(LX/1HM;)LX/1HM;

    move-result-object v0

    iput-object v0, v1, LX/Kr0;->A00:LX/1HM;

    sget-object v1, LX/2LQ;->A04:LX/2LQ;

    iget-object v0, v6, LX/Keb;->A00:LX/Kr0;

    iput-object v1, v0, LX/Kr0;->A02:LX/2LQ;

    :cond_19
    iget-object v2, v10, LX/KnF;->A01:LX/1Yw;

    if-nez v2, :cond_1a

    sget-object v2, LX/1Yw;->A02:LX/23J;

    :cond_1a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v6}, LX/3G4;->A0E()V

    iget-object v0, v6, LX/Keb;->A00:LX/Kr0;

    if-eqz v0, :cond_1b

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    invoke-static {v2, v1, v9}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v0

    return-object v0
.end method
