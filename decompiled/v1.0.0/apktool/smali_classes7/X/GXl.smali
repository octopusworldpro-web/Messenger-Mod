.class public final LX/GXl;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $action:LX/EEt;

.field public final synthetic $failed:Z

.field public final synthetic $isSending:Z

.field public final synthetic $logContext:LX/EUk;

.field public final synthetic $onCheckUpdate:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onCheckout:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onUpdateCart:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/EEt;LX/EUk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 1

    iput-object p1, p0, LX/GXl;->$action:LX/EEt;

    iput-boolean p6, p0, LX/GXl;->$isSending:Z

    iput-boolean p7, p0, LX/GXl;->$failed:Z

    iput-object p3, p0, LX/GXl;->$onCheckout:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/GXl;->$onUpdateCart:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/GXl;->$onCheckUpdate:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/GXl;->$logContext:LX/EUk;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v4, p1

    check-cast v4, LX/0Qg;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v0, v3, 0x3

    const/4 v9, 0x0

    const/4 v2, 0x2

    const/4 v1, 0x1

    invoke-static {v0, v2}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/GXl;->$action:LX/EEt;

    if-eqz v0, :cond_2

    const v0, -0x4be12747

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    iget-object v6, p0, LX/GXl;->$action:LX/EEt;

    iget-boolean v11, p0, LX/GXl;->$isSending:Z

    iget-boolean v12, p0, LX/GXl;->$failed:Z

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v9, :cond_1

    if-eq v0, v1, :cond_0

    if-ne v0, v2, :cond_4

    iget-object v8, p0, LX/GXl;->$onCheckUpdate:Lkotlin/jvm/functions/Function0;

    :goto_0
    iget-object v7, p0, LX/GXl;->$logContext:LX/EUk;

    const/4 v5, 0x0

    const/16 v10, 0x20

    invoke-static/range {v4 .. v12}, LX/FZZ;->A0A(LX/0Qg;LX/ipr;LX/EEt;LX/EUk;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_1
    invoke-static {v4, v9}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v8, p0, LX/GXl;->$onUpdateCart:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_1
    iget-object v8, p0, LX/GXl;->$onCheckout:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_2
    const v0, -0x4bda06e1

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    goto :goto_1

    :cond_3
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
