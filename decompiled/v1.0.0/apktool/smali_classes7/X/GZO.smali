.class public final LX/GZO;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $autoFocus:Z

.field public final synthetic $contentDescription:Ljava/lang/String;

.field public final synthetic $enabled:Z

.field public final synthetic $isError:Z

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $onValueChange:Lkotlin/jvm/functions/Function1;

.field public final synthetic $value:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZZ)V
    .locals 1

    iput-object p2, p0, LX/GZO;->$value:Ljava/lang/String;

    iput-object p4, p0, LX/GZO;->$onValueChange:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/GZO;->$contentDescription:Ljava/lang/String;

    iput-object p1, p0, LX/GZO;->$modifier:LX/ipr;

    iput-boolean p7, p0, LX/GZO;->$enabled:Z

    iput-boolean p8, p0, LX/GZO;->$isError:Z

    iput-boolean p9, p0, LX/GZO;->$autoFocus:Z

    iput p5, p0, LX/GZO;->$$changed:I

    iput p6, p0, LX/GZO;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/GZO;->$value:Ljava/lang/String;

    iget-object v5, p0, LX/GZO;->$onValueChange:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/GZO;->$contentDescription:Ljava/lang/String;

    iget-object v2, p0, LX/GZO;->$modifier:LX/ipr;

    iget-boolean v8, p0, LX/GZO;->$enabled:Z

    iget-boolean v9, p0, LX/GZO;->$isError:Z

    iget-boolean v10, p0, LX/GZO;->$autoFocus:Z

    iget v0, p0, LX/GZO;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    iget v7, p0, LX/GZO;->$$default:I

    invoke-static/range {v1 .. v10}, LX/FBD;->A01(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
