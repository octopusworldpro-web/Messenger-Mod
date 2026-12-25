.class public final LX/GZ3;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $avatarImage:Ljava/lang/String;

.field public final synthetic $bubbleText:Ljava/lang/String;

.field public final synthetic $isSelected:Z

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $palette:LX/EjL;

.field public final synthetic $previewDescription:Ljava/lang/String;

.field public final synthetic $videoUri:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/ipr;LX/EjL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 1

    iput-object p3, p0, LX/GZ3;->$videoUri:Ljava/lang/String;

    iput-object p4, p0, LX/GZ3;->$avatarImage:Ljava/lang/String;

    iput-boolean p9, p0, LX/GZ3;->$isSelected:Z

    iput-object p2, p0, LX/GZ3;->$palette:LX/EjL;

    iput-object p5, p0, LX/GZ3;->$previewDescription:Ljava/lang/String;

    iput-object p6, p0, LX/GZ3;->$bubbleText:Ljava/lang/String;

    iput-object p1, p0, LX/GZ3;->$modifier:LX/ipr;

    iput p7, p0, LX/GZ3;->$$changed:I

    iput p8, p0, LX/GZ3;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v4, p0, LX/GZ3;->$videoUri:Ljava/lang/String;

    iget-object v5, p0, LX/GZ3;->$avatarImage:Ljava/lang/String;

    iget-boolean v10, p0, LX/GZ3;->$isSelected:Z

    iget-object v3, p0, LX/GZ3;->$palette:LX/EjL;

    iget-object v6, p0, LX/GZ3;->$previewDescription:Ljava/lang/String;

    iget-object v7, p0, LX/GZ3;->$bubbleText:Ljava/lang/String;

    iget-object v2, p0, LX/GZ3;->$modifier:LX/ipr;

    iget v0, p0, LX/GZ3;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v8

    iget v9, p0, LX/GZ3;->$$default:I

    invoke-static/range {v1 .. v10}, LX/FWx;->A02(LX/0Qg;LX/ipr;LX/EjL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
