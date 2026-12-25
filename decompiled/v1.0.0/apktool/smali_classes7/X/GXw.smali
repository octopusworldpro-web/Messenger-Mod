.class public final LX/GXw;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $connectorId:Ljava/lang/String;

.field public final synthetic $connectorName:Ljava/lang/String;

.field public final synthetic $custom:Z

.field public final synthetic $local:Z

.field public final synthetic $modifier:LX/ipr;


# direct methods
.method public constructor <init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;IIZZ)V
    .locals 1

    iput-object p2, p0, LX/GXw;->$connectorId:Ljava/lang/String;

    iput-object p3, p0, LX/GXw;->$connectorName:Ljava/lang/String;

    iput-boolean p6, p0, LX/GXw;->$local:Z

    iput-boolean p7, p0, LX/GXw;->$custom:Z

    iput-object p1, p0, LX/GXw;->$modifier:LX/ipr;

    iput p4, p0, LX/GXw;->$$changed:I

    iput p5, p0, LX/GXw;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/GXw;->$connectorId:Ljava/lang/String;

    iget-object v4, p0, LX/GXw;->$connectorName:Ljava/lang/String;

    iget-boolean v7, p0, LX/GXw;->$local:Z

    iget-boolean v8, p0, LX/GXw;->$custom:Z

    iget-object v2, p0, LX/GXw;->$modifier:LX/ipr;

    iget v0, p0, LX/GXw;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v5

    iget v6, p0, LX/GXw;->$$default:I

    invoke-static/range {v1 .. v8}, LX/FZW;->A0D(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
