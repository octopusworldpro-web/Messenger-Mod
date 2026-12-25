.class public final LX/Fb4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ig9;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/Fb4;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ahj()LX/iqM;
    .locals 3

    iget v0, p0, LX/Fb4;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v0, LX/FRe;->A02:LX/hkw;

    return-object v0

    :pswitch_1
    sget-object v2, LX/h1F;->A00:LX/hSG;

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, 0x44bb8000    # 1500.0f

    goto :goto_0

    :pswitch_2
    sget-object v2, LX/h1F;->A00:LX/hSG;

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x43c80000    # 400.0f

    :goto_0
    invoke-static {v2, v1, v0}, LX/Dvx;->A03(Ljava/lang/Object;FF)LX/hkw;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
