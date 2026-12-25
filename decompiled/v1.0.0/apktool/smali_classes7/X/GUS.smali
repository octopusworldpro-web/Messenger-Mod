.class public final synthetic LX/GUS;
.super LX/fb2;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $attemptEnd:LX/2yF;

.field public final synthetic $from:J

.field public final synthetic $headersReceived:LX/20w;

.field public final synthetic $maxBytes:J

.field public final synthetic $responseCode:LX/2MW;

.field public final synthetic this$0:Lcom/meta/hatch/network/HatchMediaResume;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/network/HatchMediaResume;LX/20w;LX/2MW;LX/2yF;JJ)V
    .locals 0

    iput-object p2, p0, LX/GUS;->$headersReceived:LX/20w;

    iput-object p3, p0, LX/GUS;->$responseCode:LX/2MW;

    iput-wide p5, p0, LX/GUS;->$from:J

    iput-object p4, p0, LX/GUS;->$attemptEnd:LX/2yF;

    iput-object p1, p0, LX/GUS;->this$0:Lcom/meta/hatch/network/HatchMediaResume;

    iput-wide p7, p0, LX/GUS;->$maxBytes:J

    const-class p2, LX/4Xj;

    const-string p4, "download_1I5DXXs$recordHeaders(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;JLkotlin/jvm/internal/Ref$ObjectRef;Lcom/meta/hatch/network/HatchMediaResume;JILjava/util/Map;)V"

    const/4 p5, 0x0

    const/4 p1, 0x2

    const-string p3, "recordHeaders"

    invoke-direct/range {p0 .. p5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v1, p2

    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/GUS;->$headersReceived:LX/20w;

    iget-object v3, p0, LX/GUS;->$responseCode:LX/2MW;

    iget-wide v6, p0, LX/GUS;->$from:J

    iget-object v4, p0, LX/GUS;->$attemptEnd:LX/2yF;

    iget-object v0, p0, LX/GUS;->this$0:Lcom/meta/hatch/network/HatchMediaResume;

    iget-wide v8, p0, LX/GUS;->$maxBytes:J

    invoke-static/range {v0 .. v9}, Lcom/meta/hatch/network/HatchMediaResume;->A01(Lcom/meta/hatch/network/HatchMediaResume;Ljava/util/Map;LX/20w;LX/2MW;LX/2yF;IJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
