.class public final LX/GZA;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $backgroundColor:J

.field public final synthetic $containerShape:LX/igx;

.field public final synthetic $hostMessageId:Ljava/lang/String;

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $presentationId:Ljava/lang/String;

.field public final synthetic $results:LX/ER0;

.field public final synthetic $sessionId:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/ipr;LX/igx;LX/ER0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V
    .locals 1

    iput-object p3, p0, LX/GZA;->$results:LX/ER0;

    iput-object p4, p0, LX/GZA;->$hostMessageId:Ljava/lang/String;

    iput-object p5, p0, LX/GZA;->$presentationId:Ljava/lang/String;

    iput-object p6, p0, LX/GZA;->$sessionId:Ljava/lang/String;

    iput-wide p9, p0, LX/GZA;->$backgroundColor:J

    iput-object p2, p0, LX/GZA;->$containerShape:LX/igx;

    iput-object p1, p0, LX/GZA;->$modifier:LX/ipr;

    iput p7, p0, LX/GZA;->$$changed:I

    iput p8, p0, LX/GZA;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v4, p0, LX/GZA;->$results:LX/ER0;

    iget-object v5, p0, LX/GZA;->$hostMessageId:Ljava/lang/String;

    iget-object v6, p0, LX/GZA;->$presentationId:Ljava/lang/String;

    iget-object v7, p0, LX/GZA;->$sessionId:Ljava/lang/String;

    iget-wide v10, p0, LX/GZA;->$backgroundColor:J

    iget-object v3, p0, LX/GZA;->$containerShape:LX/igx;

    iget-object v2, p0, LX/GZA;->$modifier:LX/ipr;

    iget v0, p0, LX/GZA;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v8

    iget v9, p0, LX/GZA;->$$default:I

    invoke-static/range {v1 .. v11}, LX/FQE;->A00(LX/0Qg;LX/ipr;LX/igx;LX/ER0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
