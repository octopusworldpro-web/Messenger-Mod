.class public final LX/Gb1;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $confirmedVoiceId:Ljava/lang/String;

.field public final synthetic $data:Lcom/meta/hatch/model/VoiceOptionsWidgetData;

.field public final synthetic $enabled:Z

.field public final synthetic $highlightedVoiceId:Ljava/lang/String;

.field public final synthetic $loadingVoiceId:Ljava/lang/String;

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $onPreview:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onSelect:Lkotlin/jvm/functions/Function1;

.field public final synthetic $playingVoiceId:Ljava/lang/String;

.field public final synthetic $trailingItem:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(LX/ipr;Lcom/meta/hatch/model/VoiceOptionsWidgetData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIZ)V
    .locals 1

    iput-object p2, p0, LX/Gb1;->$data:Lcom/meta/hatch/model/VoiceOptionsWidgetData;

    iput-boolean p12, p0, LX/Gb1;->$enabled:Z

    iput-object p3, p0, LX/Gb1;->$confirmedVoiceId:Ljava/lang/String;

    iput-object p4, p0, LX/Gb1;->$loadingVoiceId:Ljava/lang/String;

    iput-object p5, p0, LX/Gb1;->$playingVoiceId:Ljava/lang/String;

    iput-object p6, p0, LX/Gb1;->$highlightedVoiceId:Ljava/lang/String;

    iput-object p7, p0, LX/Gb1;->$onSelect:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/Gb1;->$onPreview:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/Gb1;->$modifier:LX/ipr;

    iput-object p9, p0, LX/Gb1;->$trailingItem:Lkotlin/jvm/functions/Function3;

    iput p10, p0, LX/Gb1;->$$changed:I

    iput p11, p0, LX/Gb1;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    invoke-static {p1, v0}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/Gb1;->$data:Lcom/meta/hatch/model/VoiceOptionsWidgetData;

    iget-boolean v13, p0, LX/Gb1;->$enabled:Z

    iget-object v4, p0, LX/Gb1;->$confirmedVoiceId:Ljava/lang/String;

    iget-object v5, p0, LX/Gb1;->$loadingVoiceId:Ljava/lang/String;

    iget-object v6, p0, LX/Gb1;->$playingVoiceId:Ljava/lang/String;

    iget-object v7, p0, LX/Gb1;->$highlightedVoiceId:Ljava/lang/String;

    iget-object v8, p0, LX/Gb1;->$onSelect:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/Gb1;->$onPreview:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/Gb1;->$modifier:LX/ipr;

    iget-object v10, p0, LX/Gb1;->$trailingItem:Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/Gb1;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v11

    iget v12, p0, LX/Gb1;->$$default:I

    invoke-static/range {v1 .. v13}, LX/FYe;->A03(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/VoiceOptionsWidgetData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
