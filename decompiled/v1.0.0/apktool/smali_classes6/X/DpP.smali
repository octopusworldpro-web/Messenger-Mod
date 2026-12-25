.class public final LX/DpP;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/DpP;->$t:I

    iput-object p1, p0, LX/DpP;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/DpP;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/DpP;->A00:Ljava/lang/Object;

    check-cast v1, LX/CPg;

    sget v0, LX/CPg;->A0A:I

    iget-object v0, v1, LX/CPg;->A05:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_0
    iget-object v1, p0, LX/DpP;->A00:Ljava/lang/Object;

    check-cast v1, LX/CPg;

    sget v0, LX/CPg;->A0A:I

    iget-object v0, v1, LX/CPg;->A08:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/DpP;->A00:Ljava/lang/Object;

    check-cast v1, LX/CPg;

    sget v0, LX/CPg;->A0A:I

    iget-object v0, v1, LX/CPg;->A07:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/DpP;->A00:Ljava/lang/Object;

    check-cast v1, LX/CPg;

    sget v0, LX/CPg;->A0A:I

    iget-object v0, v1, LX/CPg;->A06:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_3
    check-cast p1, LX/2LA;

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/DpP;->A00:Ljava/lang/Object;

    check-cast v1, LX/CPg;

    sget v0, LX/CPg;->A0A:I

    iget-object v0, v1, LX/CPg;->A01:LX/U7x;

    iget-object v2, v0, LX/U7x;->A03:Ljava/lang/String;

    const/high16 v3, 0x42c80000    # 100.0f

    if-eqz v2, :cond_0

    iget-object v0, p1, LX/2LA;->A00:LX/1Wa;

    invoke-static {v0}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v1

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/8UI;->A28(Landroid/net/Uri;)V

    sget-object v0, LX/CPg;->A0E:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    sget-object v0, LX/CPg;->A0F:LX/2jn;

    invoke-virtual {v1, v0}, LX/8UI;->A2A(LX/2jn;)V

    invoke-virtual {v1, v3}, LX/3G4;->A0k(F)V

    invoke-virtual {v1, v3}, LX/3G4;->A0X(F)V

    invoke-static {v1}, LX/Bad;->A0A(LX/8UI;)LX/8UG;

    move-result-object v2

    const/4 v1, 0x0

    iget-object v0, p1, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v2, p1, v1, v0}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v3}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    sget v0, LX/CPg;->A0A:I

    invoke-static {v1, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    const/4 v3, 0x0

    new-instance v1, LX/2Ky;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v1 .. v11}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v0, p1, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v1, p1, v3, v0}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/DpP;->A00:Ljava/lang/Object;

    check-cast v0, LX/COX;

    iget-object v1, v0, LX/COX;->A01:LX/Dsw;

    iget-object v0, v0, LX/COX;->A03:LX/CxL;

    invoke-interface {v1, v0}, LX/Dsw;->F0X(LX/CxL;)V

    goto/16 :goto_1

    :pswitch_5
    check-cast p1, LX/VlT;

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v1, v4, v0, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    sget-object v7, LX/2LQ;->A04:LX/2LQ;

    iget-object v2, p0, LX/DpP;->A00:Ljava/lang/Object;

    check-cast v2, LX/COX;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v0, v2, LX/COX;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4, v0, v11, v12}, LX/Bad;->A1R(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;I)V

    invoke-static {p1}, LX/Bad;->A0a(LX/VlT;)LX/2jE;

    move-result-object v1

    iget-object v0, v2, LX/COX;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v2, LX/COX;->A02:Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/BottomSheetState;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/BottomSheetState$Error;

    iget v0, v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/BottomSheetState$Error;->A00:I

    invoke-virtual {v1, v0}, LX/2jE;->A2T(I)V

    sget-object v0, LX/2Kv;->A08:LX/2Kv;

    invoke-virtual {v1, v0}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v1}, LX/2jE;->A2K()V

    invoke-virtual {v1}, LX/2jE;->A2A()V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0m(F)V

    invoke-static {v1, v11}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v2, LX/2Ky;

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v2 .. v12}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
