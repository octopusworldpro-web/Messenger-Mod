.class public final LX/GWn;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;

.field public final A01:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZI)V
    .locals 1

    iput p3, p0, LX/GWn;->$t:I

    iput-object p1, p0, LX/GWn;->A00:Ljava/lang/String;

    iput-boolean p2, p0, LX/GWn;->A01:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v2, p1

    iget v0, p0, LX/GWn;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v2, LX/0Qg;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v6, 0x2

    invoke-static {v0, v6}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/FLG;->A02:LX/FLG;

    iget-object v4, p0, LX/GWn;->A00:Ljava/lang/String;

    iget-boolean v7, p0, LX/GWn;->A01:Z

    const/16 v5, 0xc00

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v7}, LX/FLG;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;IIZ)V

    goto :goto_0

    :pswitch_1
    check-cast v2, LX/0Qg;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v6, 0x2

    invoke-static {v0, v6}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/FLG;->A02:LX/FLG;

    iget-object v4, p0, LX/GWn;->A00:Ljava/lang/String;

    iget-boolean v7, p0, LX/GWn;->A01:Z

    const/16 v5, 0xc00

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v7}, LX/FLG;->A01(LX/0Qg;LX/ipr;Ljava/lang/String;IIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-interface {v2}, LX/0Qg;->Gcp()V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
