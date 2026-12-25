.class public final LX/GYz;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $cornerRadius:F

.field public final synthetic $height:F

.field public final synthetic $loader:LX/Glb;

.field public final synthetic $onPhotoClick:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onShown:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onVideoClick:Lkotlin/jvm/functions/Function1;

.field public final synthetic $photo:LX/EU6;

.field public final synthetic $style:LX/FLx;


# direct methods
.method public constructor <init>(LX/Glb;LX/EU6;LX/FLx;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFI)V
    .locals 1

    iput-object p2, p0, LX/GYz;->$photo:LX/EU6;

    iput p7, p0, LX/GYz;->$height:F

    iput p8, p0, LX/GYz;->$cornerRadius:F

    iput-object p3, p0, LX/GYz;->$style:LX/FLx;

    iput-object p1, p0, LX/GYz;->$loader:LX/Glb;

    iput-object p4, p0, LX/GYz;->$onVideoClick:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/GYz;->$onPhotoClick:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/GYz;->$onShown:Lkotlin/jvm/functions/Function1;

    iput p9, p0, LX/GYz;->$$changed:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/GYz;->$photo:LX/EU6;

    iget v8, p0, LX/GYz;->$height:F

    iget v9, p0, LX/GYz;->$cornerRadius:F

    iget-object v4, p0, LX/GYz;->$style:LX/FLx;

    iget-object v2, p0, LX/GYz;->$loader:LX/Glb;

    iget-object v5, p0, LX/GYz;->$onVideoClick:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/GYz;->$onPhotoClick:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/GYz;->$onShown:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/GYz;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v10

    invoke-static/range {v1 .. v10}, LX/FPR;->A02(LX/0Qg;LX/Glb;LX/EU6;LX/FLx;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
