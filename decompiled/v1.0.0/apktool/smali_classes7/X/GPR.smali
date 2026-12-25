.class public final LX/GPR;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/GPR;->$t:I

    iput-object p1, p0, LX/GPR;->A05:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/GPR;)Ljava/lang/Object;
    .locals 1

    iput-object p0, p1, LX/GPR;->A04:Ljava/lang/Object;

    iget p0, p1, LX/GPR;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/GPR;->A00:I

    iget-object v0, p1, LX/GPR;->A05:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v4, p0

    iget v0, p0, LX/GPR;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/GPR;->A01(Ljava/lang/Object;LX/GPR;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    const-wide/16 v5, 0x0

    const/4 v2, 0x0

    move-object v3, v2

    invoke-virtual/range {v1 .. v6}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A04(Ljava/io/File;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/GPR;->A01(Ljava/lang/Object;LX/GPR;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    move-object v3, v2

    invoke-static/range {v1 .. v6}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A05(Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;Ljava/lang/String;Ljava/util/Map;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/GPR;->A01(Ljava/lang/Object;LX/GPR;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    move-object v3, v2

    invoke-static/range {v1 .. v6}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A06(Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;Ljava/lang/String;Ljava/util/Map;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/GPR;->A01(Ljava/lang/Object;LX/GPR;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    move-object v5, v3

    invoke-static/range {v2 .. v7}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0E(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;LX/4I3;Lkotlinx/serialization/json/JsonObject;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/GPR;->A01(Ljava/lang/Object;LX/GPR;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A03(Landroid/content/Context;LX/EOI;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/GPR;->A01(Ljava/lang/Object;LX/GPR;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, p0, v1, v2}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0D(LX/F8u;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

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
