.class public final Lcom/meta/hatch/model/HatchWidgetDataSerializer;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cHm;


# static fields
.field public static final A00:Lcom/meta/hatch/model/HatchWidgetDataSerializer;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/model/HatchWidgetDataSerializer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/model/HatchWidgetDataSerializer;->A00:Lcom/meta/hatch/model/HatchWidgetDataSerializer;

    sget-object v0, LX/FO3;->A0D:[LX/0T4;

    sget-object v0, LX/GBq;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    sput-object v0, Lcom/meta/hatch/model/HatchWidgetDataSerializer;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/FO3;->A0D:[LX/0T4;

    sget-object v0, LX/GBq;->A00:LX/GBq;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Decoder;->Alz(LX/c8H;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FO3;

    iget-object v2, v1, LX/FO3;->A0C:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    sget-object v0, Lcom/meta/hatch/model/UnrenderableWidgetData;->A00:Lcom/meta/hatch/model/UnrenderableWidgetData;

    :cond_1
    return-object v0

    :sswitch_0
    const-string v0, "navigation"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/FO3;->A06:Lcom/meta/hatch/model/NavigationWidgetData;

    goto :goto_1

    :sswitch_1
    const-string v0, "node_card"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/FO3;->A07:Lcom/meta/hatch/model/NodeCardWidgetData;

    goto :goto_1

    :sswitch_2
    const-string v0, "idea"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/FO3;->A02:Lcom/meta/hatch/model/IdeaWidgetData;

    goto :goto_1

    :sswitch_3
    const-string v0, "html"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/FO3;->A00:Lcom/meta/hatch/model/HtmlWidgetData;

    goto :goto_1

    :sswitch_4
    const-string v0, "idea_group"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/FO3;->A01:Lcom/meta/hatch/model/IdeaGroupWidgetData;

    goto :goto_1

    :sswitch_5
    const-string v0, "unrenderable"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/FO3;->A0A:Lcom/meta/hatch/model/UnrenderableWidgetData;

    goto :goto_1

    :sswitch_6
    const-string v0, "option"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/FO3;->A08:Lcom/meta/hatch/model/OptionWidgetData;

    goto :goto_1

    :sswitch_7
    const-string v0, "letter"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/FO3;->A04:Lcom/meta/hatch/model/LetterWidgetData;

    goto :goto_1

    :sswitch_8
    const-string v0, "local_map"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/FO3;->A05:Lcom/meta/hatch/model/LocalMapWidgetData;

    goto :goto_1

    :sswitch_9
    const-string v0, "space_build_completed"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/FO3;->A09:Lcom/meta/hatch/model/SpaceBuildCompletedWidgetData;

    goto :goto_1

    :sswitch_a
    const-string v0, "voice_options"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/FO3;->A0B:Lcom/meta/hatch/model/VoiceOptionsWidgetData;

    goto :goto_1

    :sswitch_b
    const-string v0, "image_options"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/FO3;->A03:Lcom/meta/hatch/model/ImageOptionsWidgetData;

    :goto_1
    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x7054b446 -> :sswitch_b
        -0x6e4a436f -> :sswitch_a
        -0x56597f7f -> :sswitch_9
        -0x47d0f978 -> :sswitch_8
        -0x41eedbda -> :sswitch_7
        -0x3c35778b -> :sswitch_6
        -0x3a5880b7 -> :sswitch_5
        -0x3414bcc9 -> :sswitch_4
        0x3107ab -> :sswitch_3
        0x313ef7 -> :sswitch_2
        0x1bbbf72d -> :sswitch_1
        0x6f060a14 -> :sswitch_0
    .end sparse-switch
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, Lcom/meta/hatch/model/HatchWidgetDataSerializer;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v3, p2

    check-cast v3, Lcom/meta/hatch/model/HatchWidgetData;

    move-object/from16 v0, p1

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v1, v3, Lcom/meta/hatch/model/HtmlWidgetData;

    if-eqz v1, :cond_0

    check-cast v3, Lcom/meta/hatch/model/HtmlWidgetData;

    const/4 v4, 0x0

    const-string v15, "html"

    new-instance v2, LX/FO3;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    invoke-direct/range {v2 .. v15}, LX/FO3;-><init>(Lcom/meta/hatch/model/HtmlWidgetData;Lcom/meta/hatch/model/IdeaGroupWidgetData;Lcom/meta/hatch/model/IdeaWidgetData;Lcom/meta/hatch/model/ImageOptionsWidgetData;Lcom/meta/hatch/model/LetterWidgetData;Lcom/meta/hatch/model/LocalMapWidgetData;Lcom/meta/hatch/model/NavigationWidgetData;Lcom/meta/hatch/model/NodeCardWidgetData;Lcom/meta/hatch/model/OptionWidgetData;Lcom/meta/hatch/model/SpaceBuildCompletedWidgetData;Lcom/meta/hatch/model/UnrenderableWidgetData;Lcom/meta/hatch/model/VoiceOptionsWidgetData;Ljava/lang/String;)V

    :goto_0
    sget-object v1, LX/GBq;->A00:LX/GBq;

    invoke-interface {v0, v2, v1}, Lkotlinx/serialization/encoding/Encoder;->Ask(Ljava/lang/Object;LX/c8I;)V

    return-void

    :cond_0
    instance-of v1, v3, Lcom/meta/hatch/model/LocalMapWidgetData;

    if-eqz v1, :cond_1

    check-cast v3, Lcom/meta/hatch/model/LocalMapWidgetData;

    const/4 v5, 0x0

    const-string v17, "local_map"

    new-instance v2, LX/FO3;

    move-object v4, v2

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v3

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    invoke-direct/range {v4 .. v17}, LX/FO3;-><init>(Lcom/meta/hatch/model/HtmlWidgetData;Lcom/meta/hatch/model/IdeaGroupWidgetData;Lcom/meta/hatch/model/IdeaWidgetData;Lcom/meta/hatch/model/ImageOptionsWidgetData;Lcom/meta/hatch/model/LetterWidgetData;Lcom/meta/hatch/model/LocalMapWidgetData;Lcom/meta/hatch/model/NavigationWidgetData;Lcom/meta/hatch/model/NodeCardWidgetData;Lcom/meta/hatch/model/OptionWidgetData;Lcom/meta/hatch/model/SpaceBuildCompletedWidgetData;Lcom/meta/hatch/model/UnrenderableWidgetData;Lcom/meta/hatch/model/VoiceOptionsWidgetData;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of v1, v3, Lcom/meta/hatch/model/OptionWidgetData;

    if-eqz v1, :cond_2

    check-cast v3, Lcom/meta/hatch/model/OptionWidgetData;

    const/4 v5, 0x0

    const-string v17, "option"

    new-instance v2, LX/FO3;

    move-object v4, v2

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v3

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    invoke-direct/range {v4 .. v17}, LX/FO3;-><init>(Lcom/meta/hatch/model/HtmlWidgetData;Lcom/meta/hatch/model/IdeaGroupWidgetData;Lcom/meta/hatch/model/IdeaWidgetData;Lcom/meta/hatch/model/ImageOptionsWidgetData;Lcom/meta/hatch/model/LetterWidgetData;Lcom/meta/hatch/model/LocalMapWidgetData;Lcom/meta/hatch/model/NavigationWidgetData;Lcom/meta/hatch/model/NodeCardWidgetData;Lcom/meta/hatch/model/OptionWidgetData;Lcom/meta/hatch/model/SpaceBuildCompletedWidgetData;Lcom/meta/hatch/model/UnrenderableWidgetData;Lcom/meta/hatch/model/VoiceOptionsWidgetData;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of v1, v3, Lcom/meta/hatch/model/ImageOptionsWidgetData;

    if-eqz v1, :cond_3

    check-cast v3, Lcom/meta/hatch/model/ImageOptionsWidgetData;

    const/4 v5, 0x0

    const-string v17, "image_options"

    new-instance v2, LX/FO3;

    move-object v4, v2

    move-object v6, v5

    move-object v7, v5

    move-object v8, v3

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    invoke-direct/range {v4 .. v17}, LX/FO3;-><init>(Lcom/meta/hatch/model/HtmlWidgetData;Lcom/meta/hatch/model/IdeaGroupWidgetData;Lcom/meta/hatch/model/IdeaWidgetData;Lcom/meta/hatch/model/ImageOptionsWidgetData;Lcom/meta/hatch/model/LetterWidgetData;Lcom/meta/hatch/model/LocalMapWidgetData;Lcom/meta/hatch/model/NavigationWidgetData;Lcom/meta/hatch/model/NodeCardWidgetData;Lcom/meta/hatch/model/OptionWidgetData;Lcom/meta/hatch/model/SpaceBuildCompletedWidgetData;Lcom/meta/hatch/model/UnrenderableWidgetData;Lcom/meta/hatch/model/VoiceOptionsWidgetData;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    instance-of v1, v3, Lcom/meta/hatch/model/VoiceOptionsWidgetData;

    if-eqz v1, :cond_4

    check-cast v3, Lcom/meta/hatch/model/VoiceOptionsWidgetData;

    const/4 v5, 0x0

    const-string v17, "voice_options"

    new-instance v2, LX/FO3;

    move-object v4, v2

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v3

    invoke-direct/range {v4 .. v17}, LX/FO3;-><init>(Lcom/meta/hatch/model/HtmlWidgetData;Lcom/meta/hatch/model/IdeaGroupWidgetData;Lcom/meta/hatch/model/IdeaWidgetData;Lcom/meta/hatch/model/ImageOptionsWidgetData;Lcom/meta/hatch/model/LetterWidgetData;Lcom/meta/hatch/model/LocalMapWidgetData;Lcom/meta/hatch/model/NavigationWidgetData;Lcom/meta/hatch/model/NodeCardWidgetData;Lcom/meta/hatch/model/OptionWidgetData;Lcom/meta/hatch/model/SpaceBuildCompletedWidgetData;Lcom/meta/hatch/model/UnrenderableWidgetData;Lcom/meta/hatch/model/VoiceOptionsWidgetData;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    instance-of v1, v3, Lcom/meta/hatch/model/LetterWidgetData;

    if-eqz v1, :cond_5

    check-cast v3, Lcom/meta/hatch/model/LetterWidgetData;

    const/4 v5, 0x0

    const-string v17, "letter"

    new-instance v2, LX/FO3;

    move-object v4, v2

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v3

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    invoke-direct/range {v4 .. v17}, LX/FO3;-><init>(Lcom/meta/hatch/model/HtmlWidgetData;Lcom/meta/hatch/model/IdeaGroupWidgetData;Lcom/meta/hatch/model/IdeaWidgetData;Lcom/meta/hatch/model/ImageOptionsWidgetData;Lcom/meta/hatch/model/LetterWidgetData;Lcom/meta/hatch/model/LocalMapWidgetData;Lcom/meta/hatch/model/NavigationWidgetData;Lcom/meta/hatch/model/NodeCardWidgetData;Lcom/meta/hatch/model/OptionWidgetData;Lcom/meta/hatch/model/SpaceBuildCompletedWidgetData;Lcom/meta/hatch/model/UnrenderableWidgetData;Lcom/meta/hatch/model/VoiceOptionsWidgetData;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    instance-of v1, v3, Lcom/meta/hatch/model/IdeaWidgetData;

    if-eqz v1, :cond_6

    check-cast v3, Lcom/meta/hatch/model/IdeaWidgetData;

    const/4 v5, 0x0

    const-string v17, "idea"

    new-instance v2, LX/FO3;

    move-object v4, v2

    move-object v6, v5

    move-object v7, v3

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    invoke-direct/range {v4 .. v17}, LX/FO3;-><init>(Lcom/meta/hatch/model/HtmlWidgetData;Lcom/meta/hatch/model/IdeaGroupWidgetData;Lcom/meta/hatch/model/IdeaWidgetData;Lcom/meta/hatch/model/ImageOptionsWidgetData;Lcom/meta/hatch/model/LetterWidgetData;Lcom/meta/hatch/model/LocalMapWidgetData;Lcom/meta/hatch/model/NavigationWidgetData;Lcom/meta/hatch/model/NodeCardWidgetData;Lcom/meta/hatch/model/OptionWidgetData;Lcom/meta/hatch/model/SpaceBuildCompletedWidgetData;Lcom/meta/hatch/model/UnrenderableWidgetData;Lcom/meta/hatch/model/VoiceOptionsWidgetData;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    instance-of v1, v3, Lcom/meta/hatch/model/IdeaGroupWidgetData;

    if-eqz v1, :cond_7

    check-cast v3, Lcom/meta/hatch/model/IdeaGroupWidgetData;

    const/4 v5, 0x0

    const-string v17, "idea_group"

    new-instance v2, LX/FO3;

    move-object v4, v2

    move-object v6, v3

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    invoke-direct/range {v4 .. v17}, LX/FO3;-><init>(Lcom/meta/hatch/model/HtmlWidgetData;Lcom/meta/hatch/model/IdeaGroupWidgetData;Lcom/meta/hatch/model/IdeaWidgetData;Lcom/meta/hatch/model/ImageOptionsWidgetData;Lcom/meta/hatch/model/LetterWidgetData;Lcom/meta/hatch/model/LocalMapWidgetData;Lcom/meta/hatch/model/NavigationWidgetData;Lcom/meta/hatch/model/NodeCardWidgetData;Lcom/meta/hatch/model/OptionWidgetData;Lcom/meta/hatch/model/SpaceBuildCompletedWidgetData;Lcom/meta/hatch/model/UnrenderableWidgetData;Lcom/meta/hatch/model/VoiceOptionsWidgetData;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    instance-of v1, v3, Lcom/meta/hatch/model/NavigationWidgetData;

    if-eqz v1, :cond_8

    check-cast v3, Lcom/meta/hatch/model/NavigationWidgetData;

    const/4 v5, 0x0

    const-string v17, "navigation"

    new-instance v2, LX/FO3;

    move-object v4, v2

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v3

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    invoke-direct/range {v4 .. v17}, LX/FO3;-><init>(Lcom/meta/hatch/model/HtmlWidgetData;Lcom/meta/hatch/model/IdeaGroupWidgetData;Lcom/meta/hatch/model/IdeaWidgetData;Lcom/meta/hatch/model/ImageOptionsWidgetData;Lcom/meta/hatch/model/LetterWidgetData;Lcom/meta/hatch/model/LocalMapWidgetData;Lcom/meta/hatch/model/NavigationWidgetData;Lcom/meta/hatch/model/NodeCardWidgetData;Lcom/meta/hatch/model/OptionWidgetData;Lcom/meta/hatch/model/SpaceBuildCompletedWidgetData;Lcom/meta/hatch/model/UnrenderableWidgetData;Lcom/meta/hatch/model/VoiceOptionsWidgetData;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    instance-of v1, v3, Lcom/meta/hatch/model/SpaceBuildCompletedWidgetData;

    if-eqz v1, :cond_9

    check-cast v3, Lcom/meta/hatch/model/SpaceBuildCompletedWidgetData;

    const/4 v5, 0x0

    const-string v17, "space_build_completed"

    new-instance v2, LX/FO3;

    move-object v4, v2

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v3

    move-object v15, v5

    move-object/from16 v16, v5

    invoke-direct/range {v4 .. v17}, LX/FO3;-><init>(Lcom/meta/hatch/model/HtmlWidgetData;Lcom/meta/hatch/model/IdeaGroupWidgetData;Lcom/meta/hatch/model/IdeaWidgetData;Lcom/meta/hatch/model/ImageOptionsWidgetData;Lcom/meta/hatch/model/LetterWidgetData;Lcom/meta/hatch/model/LocalMapWidgetData;Lcom/meta/hatch/model/NavigationWidgetData;Lcom/meta/hatch/model/NodeCardWidgetData;Lcom/meta/hatch/model/OptionWidgetData;Lcom/meta/hatch/model/SpaceBuildCompletedWidgetData;Lcom/meta/hatch/model/UnrenderableWidgetData;Lcom/meta/hatch/model/VoiceOptionsWidgetData;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    instance-of v1, v3, Lcom/meta/hatch/model/NodeCardWidgetData;

    if-eqz v1, :cond_a

    check-cast v3, Lcom/meta/hatch/model/NodeCardWidgetData;

    const/4 v5, 0x0

    const-string v17, "node_card"

    new-instance v2, LX/FO3;

    move-object v4, v2

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v3

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    invoke-direct/range {v4 .. v17}, LX/FO3;-><init>(Lcom/meta/hatch/model/HtmlWidgetData;Lcom/meta/hatch/model/IdeaGroupWidgetData;Lcom/meta/hatch/model/IdeaWidgetData;Lcom/meta/hatch/model/ImageOptionsWidgetData;Lcom/meta/hatch/model/LetterWidgetData;Lcom/meta/hatch/model/LocalMapWidgetData;Lcom/meta/hatch/model/NavigationWidgetData;Lcom/meta/hatch/model/NodeCardWidgetData;Lcom/meta/hatch/model/OptionWidgetData;Lcom/meta/hatch/model/SpaceBuildCompletedWidgetData;Lcom/meta/hatch/model/UnrenderableWidgetData;Lcom/meta/hatch/model/VoiceOptionsWidgetData;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    instance-of v1, v3, Lcom/meta/hatch/model/UnrenderableWidgetData;

    if-eqz v1, :cond_b

    check-cast v3, Lcom/meta/hatch/model/UnrenderableWidgetData;

    const/4 v5, 0x0

    const-string v17, "unrenderable"

    new-instance v2, LX/FO3;

    move-object v4, v2

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v3

    move-object/from16 v16, v5

    invoke-direct/range {v4 .. v17}, LX/FO3;-><init>(Lcom/meta/hatch/model/HtmlWidgetData;Lcom/meta/hatch/model/IdeaGroupWidgetData;Lcom/meta/hatch/model/IdeaWidgetData;Lcom/meta/hatch/model/ImageOptionsWidgetData;Lcom/meta/hatch/model/LetterWidgetData;Lcom/meta/hatch/model/LocalMapWidgetData;Lcom/meta/hatch/model/NavigationWidgetData;Lcom/meta/hatch/model/NodeCardWidgetData;Lcom/meta/hatch/model/OptionWidgetData;Lcom/meta/hatch/model/SpaceBuildCompletedWidgetData;Lcom/meta/hatch/model/UnrenderableWidgetData;Lcom/meta/hatch/model/VoiceOptionsWidgetData;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
