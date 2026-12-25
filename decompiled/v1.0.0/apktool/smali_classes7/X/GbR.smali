.class public final LX/GbR;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$changed1:I

.field public final synthetic $$default:I

.field public final synthetic $brand:Ljava/lang/String;

.field public final synthetic $eligible:Z

.field public final synthetic $enabled:Z

.field public final synthetic $isBalance:Z

.field public final synthetic $loading:Z

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $onClick:Lkotlin/jvm/functions/Function0;

.field public final synthetic $provider:Ljava/lang/String;

.field public final synthetic $selected:Z

.field public final synthetic $subtitle:Ljava/lang/String;

.field public final synthetic $title:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZZZ)V
    .locals 1

    iput-object p2, p0, LX/GbR;->$title:Ljava/lang/String;

    iput-object p3, p0, LX/GbR;->$subtitle:Ljava/lang/String;

    iput-boolean p10, p0, LX/GbR;->$selected:Z

    iput-boolean p11, p0, LX/GbR;->$enabled:Z

    iput-boolean p12, p0, LX/GbR;->$eligible:Z

    iput-boolean p13, p0, LX/GbR;->$loading:Z

    iput-object p4, p0, LX/GbR;->$brand:Ljava/lang/String;

    iput-object p5, p0, LX/GbR;->$provider:Ljava/lang/String;

    iput-boolean p14, p0, LX/GbR;->$isBalance:Z

    iput-object p6, p0, LX/GbR;->$onClick:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/GbR;->$modifier:LX/ipr;

    iput p7, p0, LX/GbR;->$$changed:I

    iput p8, p0, LX/GbR;->$$changed1:I

    iput p9, p0, LX/GbR;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v7

    move-object/from16 v6, p0

    iget-object v9, v6, LX/GbR;->$title:Ljava/lang/String;

    iget-object v10, v6, LX/GbR;->$subtitle:Ljava/lang/String;

    iget-boolean v5, v6, LX/GbR;->$selected:Z

    iget-boolean v4, v6, LX/GbR;->$enabled:Z

    iget-boolean v3, v6, LX/GbR;->$eligible:Z

    iget-boolean v2, v6, LX/GbR;->$loading:Z

    iget-object v11, v6, LX/GbR;->$brand:Ljava/lang/String;

    iget-object v12, v6, LX/GbR;->$provider:Ljava/lang/String;

    iget-boolean v1, v6, LX/GbR;->$isBalance:Z

    iget-object v13, v6, LX/GbR;->$onClick:Lkotlin/jvm/functions/Function0;

    iget-object v8, v6, LX/GbR;->$modifier:LX/ipr;

    iget v0, v6, LX/GbR;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v14

    iget v0, v6, LX/GbR;->$$changed1:I

    invoke-static {v0}, LX/F9E;->A01(I)I

    move-result v15

    iget v0, v6, LX/GbR;->$$default:I

    move/from16 v21, v1

    move/from16 v20, v2

    move/from16 v19, v3

    move/from16 v18, v4

    move/from16 v17, v5

    move/from16 v16, v0

    invoke-static/range {v7 .. v21}, LX/FYZ;->A07(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
