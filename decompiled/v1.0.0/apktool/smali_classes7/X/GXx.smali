.class public final LX/GXx;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $attachments:LX/j43;

.field public final synthetic $canAdd:Z

.field public final synthetic $enabled:Z

.field public final synthetic $onAttachmentRemoved:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onAttachmentsPicked:Lkotlin/jvm/functions/Function1;

.field public final synthetic $this_AttachmentsCard:LX/GlD;


# direct methods
.method public constructor <init>(LX/GlD;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j43;IZZ)V
    .locals 1

    iput-object p1, p0, LX/GXx;->$this_AttachmentsCard:LX/GlD;

    iput-object p4, p0, LX/GXx;->$attachments:LX/j43;

    iput-boolean p6, p0, LX/GXx;->$canAdd:Z

    iput-boolean p7, p0, LX/GXx;->$enabled:Z

    iput-object p2, p0, LX/GXx;->$onAttachmentsPicked:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/GXx;->$onAttachmentRemoved:Lkotlin/jvm/functions/Function1;

    iput p5, p0, LX/GXx;->$$changed:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, p0, LX/GXx;->$this_AttachmentsCard:LX/GlD;

    iget-object v5, p0, LX/GXx;->$attachments:LX/j43;

    iget-boolean v7, p0, LX/GXx;->$canAdd:Z

    iget-boolean v8, p0, LX/GXx;->$enabled:Z

    iget-object v3, p0, LX/GXx;->$onAttachmentsPicked:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/GXx;->$onAttachmentRemoved:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/GXx;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    invoke-static/range {v1 .. v8}, LX/FW7;->A01(LX/GlD;LX/0Qg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j43;IZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
