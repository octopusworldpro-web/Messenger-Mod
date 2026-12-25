.class public final LX/Gaz;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $bottomPadding:F

.field public final synthetic $footer:LX/j4H;

.field public final synthetic $kind:Ljava/lang/String;

.field public final synthetic $messageId:Ljava/lang/String;

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $presentationEventId:Ljava/lang/String;

.field public final synthetic $presentationId:Ljava/lang/String;

.field public final synthetic $sections:LX/j43;

.field public final synthetic $topPadding:F

.field public final synthetic $widgetId:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j4H;LX/j43;FFII)V
    .locals 1

    iput-object p8, p0, LX/Gaz;->$sections:LX/j43;

    iput-object p1, p0, LX/Gaz;->$modifier:LX/ipr;

    iput p9, p0, LX/Gaz;->$topPadding:F

    iput p10, p0, LX/Gaz;->$bottomPadding:F

    iput-object p2, p0, LX/Gaz;->$messageId:Ljava/lang/String;

    iput-object p3, p0, LX/Gaz;->$presentationId:Ljava/lang/String;

    iput-object p4, p0, LX/Gaz;->$widgetId:Ljava/lang/String;

    iput-object p5, p0, LX/Gaz;->$presentationEventId:Ljava/lang/String;

    iput-object p6, p0, LX/Gaz;->$kind:Ljava/lang/String;

    iput-object p7, p0, LX/Gaz;->$footer:LX/j4H;

    iput p11, p0, LX/Gaz;->$$changed:I

    iput p12, p0, LX/Gaz;->$$default:I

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

    iget-object v9, p0, LX/Gaz;->$sections:LX/j43;

    iget-object v2, p0, LX/Gaz;->$modifier:LX/ipr;

    iget v10, p0, LX/Gaz;->$topPadding:F

    iget v11, p0, LX/Gaz;->$bottomPadding:F

    iget-object v3, p0, LX/Gaz;->$messageId:Ljava/lang/String;

    iget-object v4, p0, LX/Gaz;->$presentationId:Ljava/lang/String;

    iget-object v5, p0, LX/Gaz;->$widgetId:Ljava/lang/String;

    iget-object v6, p0, LX/Gaz;->$presentationEventId:Ljava/lang/String;

    iget-object v7, p0, LX/Gaz;->$kind:Ljava/lang/String;

    iget-object v8, p0, LX/Gaz;->$footer:LX/j4H;

    iget v0, p0, LX/Gaz;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v12

    iget v13, p0, LX/Gaz;->$$default:I

    invoke-static/range {v1 .. v13}, LX/FZb;->A0O(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j4H;LX/j43;FFII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
