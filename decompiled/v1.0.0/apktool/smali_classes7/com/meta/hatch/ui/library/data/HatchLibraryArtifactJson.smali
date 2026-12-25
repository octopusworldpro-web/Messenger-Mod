.class public final Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/ui/library/data/HatchLibraryCapabilitiesJson;

.field public A01:Lcom/meta/hatch/ui/library/data/HatchLibraryOpenTargetJson;

.field public A02:Lcom/meta/hatch/ui/library/data/HatchLibraryPreviewJson;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->Companion:Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    const-string v4, ""

    .line 268435458
    .line 268435459
    const/4 v11, 0x0

    .line 268435460
    new-instance v1, Lcom/meta/hatch/ui/library/data/HatchLibraryCapabilitiesJson;

    .line 268435461
    .line 268435462
    invoke-direct {v1, v11, v11}, Lcom/meta/hatch/ui/library/data/HatchLibraryCapabilitiesJson;-><init>(ZZ)V

    .line 268435463
    .line 268435464
    .line 268435465
    move-object v0, p0

    .line 268435466
    move-object v3, v2

    .line 268435467
    move-object v5, v4

    .line 268435468
    move-object v6, v4

    .line 268435469
    move-object v7, v2

    .line 268435470
    move-object v8, v2

    .line 268435471
    move-object v9, v2

    .line 268435472
    move-object v10, v2

    .line 268435473
    invoke-direct/range {v0 .. v11}, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;-><init>(Lcom/meta/hatch/ui/library/data/HatchLibraryCapabilitiesJson;Lcom/meta/hatch/ui/library/data/HatchLibraryOpenTargetJson;Lcom/meta/hatch/ui/library/data/HatchLibraryPreviewJson;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 268435474
    .line 268435475
    .line 268435476
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435477
    .line 268435478
    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/library/data/HatchLibraryCapabilitiesJson;Lcom/meta/hatch/ui/library/data/HatchLibraryOpenTargetJson;Lcom/meta/hatch/ui/library/data/HatchLibraryPreviewJson;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A03:Ljava/lang/String;

    iput-object p5, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A07:Ljava/lang/String;

    iput-object p6, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A04:Ljava/lang/String;

    iput-object p7, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A05:Ljava/lang/String;

    iput-boolean p11, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A0A:Z

    iput-object p8, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A09:Ljava/lang/String;

    iput-object p3, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A02:Lcom/meta/hatch/ui/library/data/HatchLibraryPreviewJson;

    iput-object p2, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A01:Lcom/meta/hatch/ui/library/data/HatchLibraryOpenTargetJson;

    iput-object p1, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A00:Lcom/meta/hatch/ui/library/data/HatchLibraryCapabilitiesJson;

    iput-object p9, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A08:Ljava/lang/String;

    iput-object p10, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()LX/FTR;
    .locals 31

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A07:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v9, "saved_space"

    const-string v8, "space"

    const-string v7, "file"

    const v6, 0x1886814e

    const v5, 0x688f106

    const/16 v25, 0x0

    const v4, 0x2ff57c

    if-eq v0, v4, :cond_7

    if-eq v0, v5, :cond_6

    if-ne v0, v6, :cond_16

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v11, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    iget-object v0, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A01:Lcom/meta/hatch/ui/library/data/HatchLibraryOpenTargetJson;

    if-eqz v0, :cond_5

    iget-object v3, v0, Lcom/meta/hatch/ui/library/data/HatchLibraryOpenTargetJson;->A00:Ljava/lang/String;

    :goto_1
    const/16 v16, 0x0

    const/4 v13, 0x1

    const/16 v12, 0x2f

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    if-eq v2, v4, :cond_4

    if-eq v2, v5, :cond_3

    if-ne v2, v6, :cond_0

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v10, v0, Lcom/meta/hatch/ui/library/data/HatchLibraryOpenTargetJson;->A02:Ljava/lang/String;

    :goto_2
    if-nez v10, :cond_1

    :cond_0
    iget-object v4, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A03:Ljava/lang/String;

    const/16 v3, 0x3a

    const-string v2, ""

    invoke-static {v4, v2, v3}, LX/Dw9;->A0v(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v3

    new-array v2, v13, [C

    aput-char v12, v2, v16

    invoke-static {v3, v2}, LX/Dw9;->A15(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v10

    :cond_1
    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_15

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v11, v4, :cond_2

    const-string v2, "sandbox://"

    invoke-static {v2, v10}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v2, v13, [C

    aput-char v12, v2, v16

    invoke-static {v3, v2}, LX/Dw9;->A15(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v10

    :cond_2
    if-ne v11, v4, :cond_9

    const-string v2, "/:"

    invoke-static {v10, v2}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    goto :goto_3

    :cond_3
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v10, v0, Lcom/meta/hatch/ui/library/data/HatchLibraryOpenTargetJson;->A03:Ljava/lang/String;

    goto :goto_2

    :cond_4
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v3, v0, Lcom/meta/hatch/ui/library/data/HatchLibraryOpenTargetJson;->A01:Ljava/lang/String;

    if-eqz v3, :cond_0

    new-array v2, v13, [C

    aput-char v12, v2, v16

    invoke-static {v3, v2}, LX/Dw9;->A15(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_5
    move-object/from16 v3, v25

    goto :goto_1

    :cond_6
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v2, :cond_8

    return-object v25

    :cond_8
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    return-object v25

    :cond_9
    iget-object v15, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A03:Ljava/lang/String;

    iget-object v9, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A04:Ljava/lang/String;

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v10, v10, v12}, LX/Dw9;->A0w(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v9

    :cond_a
    iget-object v2, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A05:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_c

    :cond_b
    move-object/from16 v18, v25

    :cond_c
    iget-object v3, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A02:Lcom/meta/hatch/ui/library/data/HatchLibraryPreviewJson;

    if-eqz v3, :cond_d

    iget-object v8, v3, Lcom/meta/hatch/ui/library/data/HatchLibraryPreviewJson;->A00:Ljava/lang/String;

    if-eqz v8, :cond_d

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_e

    :cond_d
    move-object/from16 v8, v25

    if-eqz v3, :cond_f

    :cond_e
    iget-object v7, v3, Lcom/meta/hatch/ui/library/data/HatchLibraryPreviewJson;->A01:Ljava/lang/String;

    if-eqz v7, :cond_f

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_10

    :cond_f
    move-object/from16 v7, v25

    :cond_10
    iget-boolean v14, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A0A:Z

    iget-object v2, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A00:Lcom/meta/hatch/ui/library/data/HatchLibraryCapabilitiesJson;

    iget-boolean v6, v2, Lcom/meta/hatch/ui/library/data/HatchLibraryCapabilitiesJson;->A01:Z

    iget-boolean v5, v2, Lcom/meta/hatch/ui/library/data/HatchLibraryCapabilitiesJson;->A00:Z

    iget-object v4, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A08:Ljava/lang/String;

    if-eqz v4, :cond_11

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_12

    :cond_11
    move-object/from16 v4, v25

    :cond_12
    iget-object v3, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A06:Ljava/lang/String;

    iget-object v2, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A09:Ljava/lang/String;

    if-eqz v0, :cond_14

    iget-object v1, v0, Lcom/meta/hatch/ui/library/data/HatchLibraryOpenTargetJson;->A04:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/hatch/ui/library/data/HatchLibraryOpenTargetJson;->A01:Ljava/lang/String;

    if-eqz v0, :cond_13

    new-array v13, v13, [C

    aput-char v12, v13, v16

    invoke-static {v0, v13}, LX/Dw9;->A15(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v25

    :cond_13
    :goto_4
    const/4 v13, 0x0

    new-instance v12, LX/FTR;

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v26, v13

    move-object/from16 v27, v8

    move/from16 v28, v14

    move/from16 v29, v6

    move/from16 v30, v5

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move-object v14, v11

    invoke-direct/range {v12 .. v30}, LX/FTR;-><init>(LX/ES3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-object v12

    :cond_14
    move-object/from16 v1, v25

    goto :goto_4

    :cond_15
    return-object v25

    :cond_16
    return-object v25
.end method
