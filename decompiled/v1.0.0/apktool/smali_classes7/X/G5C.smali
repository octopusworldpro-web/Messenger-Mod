.class public final LX/G5C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InfoHubContentExtractor$execute$1$onResult$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/Eh1;

.field public final synthetic A02:LX/FVG;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/Eh1;LX/FVG;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput-object p2, p0, LX/G5C;->A02:LX/FVG;

    iput-object p3, p0, LX/G5C;->A03:Ljava/lang/String;

    iput p5, p0, LX/G5C;->A00:I

    iput-object p1, p0, LX/G5C;->A01:LX/Eh1;

    iput-object p4, p0, LX/G5C;->A04:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final run()V
    .locals 25

    const/16 v16, 0x0

    const/16 v21, 0x0

    :try_start_0
    move-object/from16 v10, p0

    iget-object v9, v10, LX/G5C;->A02:LX/FVG;

    iget-object v1, v10, LX/G5C;->A03:Ljava/lang/String;

    iget v8, v10, LX/G5C;->A00:I

    iget-object v0, v10, LX/G5C;->A01:LX/Eh1;

    move-object/from16 v23, v0

    const-string v22, "result_parsing_end"

    const-string v3, "\""

    const-string v7, "InfoHubContentExtractor"

    const/4 v6, 0x0

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, v9, LX/FVG;->A07:LX/0T4;

    move-object/from16 v24, v0

    invoke-static/range {v24 .. v24}, LX/Dw4;->A0a(LX/0T4;)LX/F8s;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "result_parsing_start"

    invoke-virtual {v2, v8, v0}, LX/F8s;->A00(ILjava/lang/String;)V

    :cond_0
    const/4 v2, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    :try_start_1
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lorg/json/JSONTokener;

    invoke-direct {v0, v1}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    :cond_1
    invoke-static {v1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    const-string v0, "performance"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v14

    if-eqz v14, :cond_3

    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v13

    const/4 v12, 0x0

    :goto_0
    if-ge v12, v13, :cond_3

    invoke-virtual {v14, v12}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "name"

    invoke-static {v1, v0}, LX/G5C;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    const-string v3, "startTime"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "endTime"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v17

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static/range {v24 .. v24}, LX/Dw4;->A0a(LX/0T4;)LX/F8s;

    move-result-object v4

    if-eqz v4, :cond_2

    sub-long v0, v0, v17

    long-to-int v3, v0

    invoke-virtual {v4, v8, v5, v3}, LX/F8s;->A01(ILjava/lang/String;I)V

    :cond_2
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_3
    const-string v0, "rawHtml"

    invoke-static {v11, v0}, LX/G5C;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    :goto_1
    invoke-static/range {v24 .. v24}, LX/Dw4;->A0a(LX/0T4;)LX/F8s;

    move-result-object v1

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :goto_2
    if-eqz v1, :cond_5

    const-string v0, "raw_html_size"

    invoke-virtual {v1, v8, v0, v4}, LX/F8s;->A01(ILjava/lang/String;I)V

    :cond_5
    iget-object v5, v9, LX/FVG;->A06:LX/0T4;

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/companion/xragenticwebplatform/htmltrimmer/HtmlTrimmer;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6

    const/4 v4, 0x1

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v12

    :try_start_2
    invoke-static/range {v24 .. v24}, LX/Dw4;->A0a(LX/0T4;)LX/F8s;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "html_trimmer_available"

    invoke-virtual {v1, v8, v0, v12}, LX/F8s;->A04(ILjava/lang/String;Z)V

    :cond_6
    invoke-static/range {v24 .. v24}, LX/Dw4;->A0a(LX/0T4;)LX/F8s;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "html_trimming_start"

    invoke-virtual {v1, v8, v0}, LX/F8s;->A00(ILjava/lang/String;)V

    :cond_7
    if-eqz v3, :cond_a
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6

    :try_start_3
    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/companion/xragenticwebplatform/htmltrimmer/HtmlTrimmer;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Lcom/facebook/wearable/companion/xragenticwebplatform/htmltrimmer/HtmlTrimmer;->trimHtmlToString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_9

    :cond_8
    move-object v12, v3

    :cond_9
    sget-object v1, LX/FVG;->A0C:LX/2wd;

    const-string v0, " "

    invoke-virtual {v1, v12, v0}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v20

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    :catch_0
    move-exception v1

    :try_start_4
    const-string v0, "Failed to trim HTML, using raw HTML"

    invoke-static {v7, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v20, v3

    goto :goto_3

    :cond_a
    move-object/from16 v20, v6

    :goto_3
    invoke-static/range {v24 .. v24}, LX/Dw4;->A0a(LX/0T4;)LX/F8s;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "html_trimming_end"

    invoke-virtual {v1, v8, v0}, LX/F8s;->A00(ILjava/lang/String;)V

    :cond_b
    if-eqz v20, :cond_c

    goto :goto_4

    :cond_c
    const/4 v12, 0x0

    goto :goto_5

    :goto_4
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v12

    :goto_5
    invoke-static/range {v24 .. v24}, LX/Dw4;->A0a(LX/0T4;)LX/F8s;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "trimmed_html_size"

    invoke-virtual {v1, v8, v0, v12}, LX/F8s;->A01(ILjava/lang/String;I)V

    :cond_d
    invoke-static/range {v24 .. v24}, LX/Dw4;->A0a(LX/0T4;)LX/F8s;

    move-result-object v1

    if-eqz v1, :cond_e

    move-object/from16 v0, v22

    invoke-virtual {v1, v8, v0}, LX/F8s;->A00(ILjava/lang/String;)V

    :cond_e
    invoke-static/range {v24 .. v24}, LX/Dw4;->A0a(LX/0T4;)LX/F8s;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "readable_content_extraction_start"

    invoke-virtual {v1, v8, v0}, LX/F8s;->A00(ILjava/lang/String;)V

    :cond_f
    if-eqz v3, :cond_11
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    :try_start_5
    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/companion/xragenticwebplatform/htmltrimmer/HtmlTrimmer;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v3}, Lcom/facebook/wearable/companion/xragenticwebplatform/htmltrimmer/HtmlTrimmer;->getReadableContentSkippingDataBlobsToString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    move-object v3, v0

    :cond_10
    sget-object v1, LX/FVG;->A0C:LX/2wd;

    const-string v0, " "

    invoke-virtual {v1, v3, v0}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v19

    goto :goto_6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    :catch_1
    move-exception v1

    :try_start_6
    const-string v0, "Failed to extract readable content from HTML"

    invoke-static {v7, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v19, v6

    goto :goto_6

    :cond_11
    move-object/from16 v19, v6

    :goto_6
    invoke-static/range {v24 .. v24}, LX/Dw4;->A0a(LX/0T4;)LX/F8s;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string v0, "readable_content_extraction_end"

    invoke-virtual {v1, v8, v0}, LX/F8s;->A00(ILjava/lang/String;)V

    :cond_12
    if-eqz v19, :cond_13

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_14

    :cond_13
    const/4 v5, 0x1

    :cond_14
    xor-int/lit8 v3, v5, 0x1

    invoke-static/range {v24 .. v24}, LX/Dw4;->A0a(LX/0T4;)LX/F8s;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string v0, "has_readable_content"

    invoke-virtual {v1, v8, v0, v3}, LX/F8s;->A04(ILjava/lang/String;Z)V

    :cond_15
    if-nez v5, :cond_16

    invoke-static/range {v24 .. v24}, LX/Dw4;->A0a(LX/0T4;)LX/F8s;

    move-result-object v3

    if-eqz v3, :cond_16

    const-string v1, "readable_content_length"

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v3, v8, v1, v0}, LX/F8s;->A01(ILjava/lang/String;I)V

    :cond_16
    invoke-static/range {v24 .. v24}, LX/Dw4;->A0a(LX/0T4;)LX/F8s;

    move-result-object v1

    if-eqz v1, :cond_17

    const-string v0, "language_prediction_start"

    invoke-virtual {v1, v8, v0}, LX/F8s;->A00(ILjava/lang/String;)V

    :cond_17
    const-string v0, "pageLanguage"

    invoke-static {v11, v0}, LX/G5C;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "classificationStrings"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v2, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_18
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v13}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_18

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-eq v1, v0, :cond_18

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_19
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1a
    move-object v5, v6

    :cond_1b
    if-eqz v12, :cond_1c

    goto/16 :goto_c

    :cond_1c
    if-eqz v5, :cond_1d

    const-string v0, " "

    invoke-static {v0, v5}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1e

    :cond_1d
    move-object/from16 v13, v19

    :cond_1e
    const-string v12, "language_classification_succeeded"

    const-string v3, "odin_prediction_end"

    invoke-static/range {v24 .. v24}, LX/Dw4;->A0a(LX/0T4;)LX/F8s;

    move-result-object v15

    const/4 v1, 0x1

    if-eqz v15, :cond_1f
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    invoke-static/range {v23 .. v23}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    :try_start_7
    const-string v14, "has_language_predictor"

    invoke-virtual {v15, v8, v14, v0}, LX/F8s;->A04(ILjava/lang/String;Z)V

    :cond_1f
    const-string v17, "language_classification_skipped_reason"

    if-nez v23, :cond_20

    invoke-static/range {v24 .. v24}, LX/Dw4;->A0a(LX/0T4;)LX/F8s;

    move-result-object v3

    if-eqz v3, :cond_2b

    const-string v1, "no_predictor"

    :goto_8
    move-object/from16 v0, v17

    invoke-virtual {v3, v8, v0, v1}, LX/F8s;->A02(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_20
    if-eqz v13, :cond_29

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v15

    if-eqz v15, :cond_29

    invoke-static/range {v24 .. v24}, LX/Dw4;->A0a(LX/0T4;)LX/F8s;

    move-result-object v14

    if-eqz v14, :cond_21

    const-string v0, "odin_prediction_start"

    invoke-virtual {v14, v8, v0}, LX/F8s;->A00(ILjava/lang/String;)V

    :cond_21
    const/16 v0, 0x1388

    if-le v15, v0, :cond_22
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    :try_start_8
    invoke-virtual {v13, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    :cond_22
    invoke-static/range {v24 .. v24}, LX/Dw4;->A0a(LX/0T4;)LX/F8s;

    move-result-object v15

    if-eqz v15, :cond_23

    const-string v0, "odin_prediction_text_length"

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    invoke-virtual {v15, v8, v0, v14}, LX/F8s;->A01(ILjava/lang/String;I)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    :cond_23
    :try_start_9
    move-object/from16 v0, v23

    iget-object v0, v0, LX/Eh1;->A00:LX/XN1;

    invoke-virtual {v0, v13}, LX/XN1;->A02(Ljava/lang/String;)LX/8fH;

    move-result-object v13

    iget-boolean v0, v13, LX/8fH;->A02:Z

    if-eqz v0, :cond_24

    iget-object v0, v13, LX/8fH;->A00:Ljava/lang/Object;

    check-cast v0, LX/XOZ;

    iget-object v0, v0, LX/XOZ;->A01:LX/3Wn;

    iget-object v0, v0, LX/3Wn;->code:Ljava/lang/String;

    move-object/from16 v16, v0

    const/4 v13, 0x1

    goto :goto_9
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    :catch_2
    :cond_24
    const/4 v13, 0x0

    :goto_9
    :try_start_a
    invoke-static/range {v24 .. v24}, LX/Dw4;->A0a(LX/0T4;)LX/F8s;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0, v8, v3}, LX/F8s;->A00(ILjava/lang/String;)V

    :cond_25
    if-nez v13, :cond_26

    const/4 v1, 0x0

    :cond_26
    invoke-static/range {v24 .. v24}, LX/Dw4;->A0a(LX/0T4;)LX/F8s;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0, v8, v12, v1}, LX/F8s;->A04(ILjava/lang/String;Z)V

    goto :goto_a
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    :catch_3
    :try_start_b
    move-exception v1

    const-string v0, "Exception during language prediction"

    invoke-static {v7, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static/range {v24 .. v24}, LX/Dw4;->A0a(LX/0T4;)LX/F8s;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0, v8, v3}, LX/F8s;->A00(ILjava/lang/String;)V

    :cond_27
    invoke-static/range {v24 .. v24}, LX/Dw4;->A0a(LX/0T4;)LX/F8s;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0, v8, v12, v2}, LX/F8s;->A04(ILjava/lang/String;Z)V

    :cond_28
    invoke-static/range {v24 .. v24}, LX/Dw4;->A0a(LX/0T4;)LX/F8s;

    move-result-object v3

    if-eqz v3, :cond_2b

    const-string v1, "exception"

    goto :goto_8

    :cond_29
    invoke-static/range {v24 .. v24}, LX/Dw4;->A0a(LX/0T4;)LX/F8s;

    move-result-object v3

    if-eqz v3, :cond_2b

    const-string v1, "no_text"

    goto/16 :goto_8

    :cond_2a
    :goto_a
    if-nez v13, :cond_2c

    :cond_2b
    :goto_b
    move-object/from16 v16, v6

    const/4 v4, 0x0

    :cond_2c
    move-object/from16 v0, v16

    invoke-static {v0, v4}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v0

    goto :goto_d

    :goto_c
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static/range {v24 .. v24}, LX/Dw4;->A0a(LX/0T4;)LX/F8s;

    move-result-object v3

    if-eqz v3, :cond_2d

    const-string v1, "language_classification_skipped_reason"

    const-string v0, "js_page_language"

    invoke-virtual {v3, v8, v1, v0}, LX/F8s;->A02(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2d
    invoke-static {v12, v2}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v0

    :goto_d
    iget-object v14, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v18

    invoke-static/range {v24 .. v24}, LX/Dw4;->A0a(LX/0T4;)LX/F8s;

    move-result-object v1

    if-eqz v1, :cond_2e

    const-string v0, "language_prediction_end"

    invoke-virtual {v1, v8, v0}, LX/F8s;->A00(ILjava/lang/String;)V

    :cond_2e
    const-string v0, "isReaderable"

    invoke-virtual {v11, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v17

    const-string v0, "documentTitle"

    invoke-static {v11, v0}, LX/G5C;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v0, "url"

    invoke-static {v11, v0}, LX/G5C;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "imageURL"

    invoke-static {v11, v0}, LX/G5C;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_2f

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_30

    :cond_2f
    move-object v12, v6

    :cond_30
    const-string v2, "timestamp"

    const-wide/16 v0, 0x0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    :try_start_c
    invoke-virtual {v11, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v3

    const-string v0, "simHash"

    invoke-static {v11, v0}, LX/G5C;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "simHashTextOnly"

    invoke-static {v11, v0}, LX/G5C;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "simHashDomOnly"

    invoke-static {v11, v0}, LX/G5C;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v1, LX/EV9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v17

    iput-boolean v0, v1, LX/EV9;->A0C:Z

    iput-object v14, v1, LX/EV9;->A03:Ljava/lang/String;

    move/from16 v0, v18

    iput-boolean v0, v1, LX/EV9;->A0B:Z

    move-object/from16 v0, v20

    iput-object v0, v1, LX/EV9;->A08:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/EV9;->A04:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/EV9;->A01:Ljava/lang/String;

    iput-object v13, v1, LX/EV9;->A09:Ljava/lang/String;

    iput-wide v3, v1, LX/EV9;->A00:J

    iput-object v15, v1, LX/EV9;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/EV9;->A07:Ljava/lang/String;

    iput-object v11, v1, LX/EV9;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/EV9;->A0A:Ljava/util/List;

    iput-object v12, v1, LX/EV9;->A02:Ljava/lang/String;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    :try_start_d
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_f
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6

    :catch_4
    move-exception v1

    goto :goto_e

    :catch_5
    move-exception v1

    :goto_e
    :try_start_e
    const-string v0, "Failed to parse InfoHub result"

    invoke-static {v7, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static/range {v24 .. v24}, LX/Dw4;->A0a(LX/0T4;)LX/F8s;

    move-result-object v1

    if-eqz v1, :cond_31

    move-object/from16 v0, v22

    invoke-virtual {v1, v8, v0}, LX/F8s;->A00(ILjava/lang/String;)V

    goto :goto_10

    :goto_f
    move-object v6, v1

    :cond_31
    :goto_10
    move-object/from16 v21, v6

    if-eqz v6, :cond_4e

    iget-object v3, v9, LX/FVG;->A07:LX/0T4;

    invoke-static {v3}, LX/Dw4;->A0a(LX/0T4;)LX/F8s;

    move-result-object v2

    if-eqz v2, :cond_32

    const-string v1, "is_readerable"

    iget-boolean v0, v6, LX/EV9;->A0C:Z

    invoke-virtual {v2, v8, v1, v0}, LX/F8s;->A04(ILjava/lang/String;Z)V

    :cond_32
    invoke-static {v3}, LX/Dw4;->A0a(LX/0T4;)LX/F8s;

    move-result-object v2

    const/4 v7, 0x0

    if-eqz v2, :cond_35

    iget-object v0, v6, LX/EV9;->A05:Ljava/lang/String;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_34

    :cond_33
    const/4 v0, 0x1

    :cond_34
    xor-int/lit8 v1, v0, 0x1

    const-string v0, "has_simhash"

    invoke-virtual {v2, v8, v0, v1}, LX/F8s;->A04(ILjava/lang/String;Z)V

    :cond_35
    invoke-static {v3}, LX/Dw4;->A0a(LX/0T4;)LX/F8s;

    move-result-object v2

    if-eqz v2, :cond_38

    iget-object v0, v6, LX/EV9;->A07:Ljava/lang/String;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_37

    :cond_36
    const/4 v0, 0x1

    :cond_37
    xor-int/lit8 v1, v0, 0x1

    const-string v0, "has_simhash_text_only"

    invoke-virtual {v2, v8, v0, v1}, LX/F8s;->A04(ILjava/lang/String;Z)V

    :cond_38
    invoke-static {v3}, LX/Dw4;->A0a(LX/0T4;)LX/F8s;

    move-result-object v2

    if-eqz v2, :cond_3b

    iget-object v0, v6, LX/EV9;->A06:Ljava/lang/String;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_3a

    :cond_39
    const/4 v0, 0x1

    :cond_3a
    xor-int/lit8 v1, v0, 0x1

    const-string v0, "has_simhash_dom_only"

    invoke-virtual {v2, v8, v0, v1}, LX/F8s;->A04(ILjava/lang/String;Z)V

    :cond_3b
    iget-object v0, v6, LX/EV9;->A04:Ljava/lang/String;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_3d

    :cond_3c
    const/4 v0, 0x1

    :cond_3d
    xor-int/lit8 v2, v0, 0x1

    invoke-static {v3}, LX/Dw4;->A0a(LX/0T4;)LX/F8s;

    move-result-object v1

    if-eqz v1, :cond_3e

    const-string v0, "has_document_body"

    invoke-virtual {v1, v8, v0, v2}, LX/F8s;->A04(ILjava/lang/String;Z)V

    :cond_3e
    iget-object v5, v6, LX/EV9;->A01:Ljava/lang/String;

    if-eqz v5, :cond_3f

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_40

    :cond_3f
    const/4 v4, 0x1

    :cond_40
    xor-int/lit8 v2, v4, 0x1

    invoke-static {v3}, LX/Dw4;->A0a(LX/0T4;)LX/F8s;

    move-result-object v1

    if-eqz v1, :cond_41

    const-string v0, "has_document_title"

    invoke-virtual {v1, v8, v0, v2}, LX/F8s;->A04(ILjava/lang/String;Z)V

    :cond_41
    if-nez v4, :cond_43

    invoke-static {v3}, LX/Dw4;->A0a(LX/0T4;)LX/F8s;

    move-result-object v2

    if-eqz v2, :cond_43

    if-eqz v5, :cond_42

    goto :goto_11

    :cond_42
    const/4 v1, 0x0

    goto :goto_12

    :goto_11
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    :goto_12
    const-string v0, "document_title_length"

    invoke-virtual {v2, v8, v0, v1}, LX/F8s;->A01(ILjava/lang/String;I)V

    :cond_43
    iget-object v4, v6, LX/EV9;->A03:Ljava/lang/String;

    if-eqz v4, :cond_44

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_45

    :cond_44
    const/4 v7, 0x1

    :cond_45
    xor-int/lit8 v2, v7, 0x1

    invoke-static {v3}, LX/Dw4;->A0a(LX/0T4;)LX/F8s;

    move-result-object v1

    if-eqz v1, :cond_46

    const-string v0, "has_page_language"

    invoke-virtual {v1, v8, v0, v2}, LX/F8s;->A04(ILjava/lang/String;Z)V

    :cond_46
    if-nez v7, :cond_49

    invoke-static {v3}, LX/Dw4;->A0a(LX/0T4;)LX/F8s;

    move-result-object v1

    if-eqz v1, :cond_47

    const-string v0, "page_language"

    invoke-virtual {v1, v8, v0, v4}, LX/F8s;->A02(ILjava/lang/String;Ljava/lang/String;)V

    :cond_47
    iget-boolean v0, v6, LX/EV9;->A0B:Z

    if-eqz v0, :cond_48

    const-string v2, "predicted"

    :goto_13
    invoke-static {v3}, LX/Dw4;->A0a(LX/0T4;)LX/F8s;

    move-result-object v1

    goto :goto_14

    :cond_48
    const-string v2, "js"

    goto :goto_13

    :goto_14
    if-eqz v1, :cond_49

    const-string v0, "page_language_source"

    invoke-virtual {v1, v8, v0, v2}, LX/F8s;->A02(ILjava/lang/String;Ljava/lang/String;)V

    :cond_49
    invoke-static {v3}, LX/Dw4;->A0a(LX/0T4;)LX/F8s;

    move-result-object v2

    if-eqz v2, :cond_4a

    const-string v1, "is_language_predicted"

    iget-boolean v0, v6, LX/EV9;->A0B:Z

    invoke-virtual {v2, v8, v1, v0}, LX/F8s;->A04(ILjava/lang/String;Z)V

    :cond_4a
    invoke-static {v3}, LX/Dw4;->A0a(LX/0T4;)LX/F8s;

    move-result-object v1

    if-eqz v1, :cond_4b

    const-string v0, "ai_summaries_footer_visibility_determined"

    invoke-virtual {v1, v8, v0}, LX/F8s;->A00(ILjava/lang/String;)V

    :cond_4b
    invoke-static {v3}, LX/Dw4;->A0a(LX/0T4;)LX/F8s;

    move-result-object v2

    if-eqz v2, :cond_4c

    const-string v1, "ai_summaries_should_show_footer"

    iget-boolean v0, v6, LX/EV9;->A0C:Z

    invoke-virtual {v2, v8, v1, v0}, LX/F8s;->A04(ILjava/lang/String;Z)V

    :cond_4c
    invoke-static {v3}, LX/Dw4;->A0a(LX/0T4;)LX/F8s;

    move-result-object v2

    if-eqz v2, :cond_4d

    iget-object v1, v2, LX/F8s;->A01:Ljava/util/Set;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v2, v2, LX/F8s;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x12e31f2

    const/4 v0, 0x2

    invoke-interface {v2, v1, v8, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_4d
    iget-object v0, v6, LX/EV9;->A08:Ljava/lang/String;

    if-eqz v0, :cond_51

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_51

    sget-object v2, LX/jpZ;->A0D:LX/jpZ;

    iget-object v1, v9, LX/FVG;->A02:LX/GmO;

    if-eqz v1, :cond_51

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-interface {v1, v2, v0}, LX/GmO;->EgB(LX/jpZ;Ljava/lang/Integer;)V

    goto :goto_15

    :cond_4e
    iget-object v0, v9, LX/FVG;->A07:LX/0T4;

    invoke-static {v0}, LX/Dw4;->A0a(LX/0T4;)LX/F8s;

    move-result-object v2

    if-eqz v2, :cond_4f

    const-string v1, "parse_error"

    const-string v0, "Failed to parse InfoHub result"

    invoke-virtual {v2, v8, v1, v0}, LX/F8s;->A03(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4f
    sget-object v2, LX/jpZ;->A0F:LX/jpZ;

    iget-object v1, v9, LX/FVG;->A02:LX/GmO;

    if-eqz v1, :cond_51

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-interface {v1, v2, v0}, LX/GmO;->EgB(LX/jpZ;Ljava/lang/Integer;)V

    goto :goto_15
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6

    :catch_6
    move-exception v4

    const-string v1, "Error processing InfoHub result on background thread"

    const-string v0, "InfoHubContentExtractor"

    invoke-static {v0, v1, v4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v9, v10, LX/G5C;->A02:LX/FVG;

    iget-object v0, v9, LX/FVG;->A07:LX/0T4;

    invoke-static {v0}, LX/Dw4;->A0a(LX/0T4;)LX/F8s;

    move-result-object v3

    if-eqz v3, :cond_50

    iget v2, v10, LX/G5C;->A00:I

    const-string v1, "exception"

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/F8s;->A03(ILjava/lang/String;Ljava/lang/String;)V

    :cond_50
    sget-object v2, LX/jpZ;->A0F:LX/jpZ;

    iget-object v1, v9, LX/FVG;->A02:LX/GmO;

    if-eqz v1, :cond_51

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-interface {v1, v2, v0}, LX/GmO;->EgB(LX/jpZ;Ljava/lang/Integer;)V

    :cond_51
    :goto_15
    iget-object v3, v9, LX/FVG;->A00:Landroid/os/Handler;

    iget-object v2, v10, LX/G5C;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/G2Z;

    move-object/from16 v0, v21

    invoke-direct {v1, v0, v2}, LX/G2Z;-><init>(LX/EV9;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
