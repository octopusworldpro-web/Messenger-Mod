.class public final LX/M8v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZk;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/M8v;->$t:I

    iput-object p1, p0, LX/M8v;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8Q(LX/Wku;Lcom/facebook/ui/emoji/model/Emoji;Ljava/lang/String;Z)V
    .locals 10

    iget v0, p0, LX/M8v;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/M8v;->A00:Ljava/lang/Object;

    check-cast v0, LX/KlC;

    iget-object v1, v0, LX/KlC;->A06:LX/Mg0;

    check-cast p2, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v0, p2, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/Mg0;->F8L(Ljava/lang/String;)Z

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/M8v;->A00:Ljava/lang/Object;

    check-cast v0, LX/KoF;

    iget-object v3, v0, LX/KoF;->A05:LX/DJm;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    move-object v0, p2

    check-cast v0, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v1, v0, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    const-string v0, "HOTLIKE"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-virtual {v3, p2, v2}, LX/DJm;->A00(Lcom/facebook/ui/emoji/model/Emoji;Ljava/lang/String;)V

    return-void

    :pswitch_1
    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/M8v;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kof;

    iget-object v1, v0, LX/Kof;->A04:LX/Mfq;

    check-cast p2, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v0, p2, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/Mfq;->F8P(Ljava/lang/String;)V

    return-void

    :pswitch_2
    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/M8v;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast p2, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v0, p2, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v2, p0, LX/M8v;->A00:Ljava/lang/Object;

    check-cast v2, LX/XqM;

    sget-object v0, LX/XqM;->A0i:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v2, LX/XqM;->A0K:LX/Wj7;

    sget-object v0, LX/Wj7;->A02:LX/Wj7;

    if-ne v1, v0, :cond_2

    iget-object v3, v2, LX/XqM;->A0F:LX/XdI;

    if-eqz v3, :cond_2

    const/16 v1, 0x8

    new-instance v0, LX/Vn3;

    invoke-direct {v0, v1}, LX/Vn3;-><init>(I)V

    invoke-static {v3, v0}, LX/XdI;->A03(LX/XdI;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v1, v2, LX/XqM;->A0T:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v1, :cond_3

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0B(I)V

    :cond_3
    const/4 v3, 0x0

    move-object v0, p2

    check-cast v0, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v5, v0, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/XqM;->A0K:LX/Wj7;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_5

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    iget-object v0, v2, LX/XqM;->A0h:[Z

    aput-boolean p4, v0, v3

    iput-object v5, v2, LX/XqM;->A0Y:Ljava/lang/String;

    iget-object v0, v2, LX/XqM;->A0e:[LX/Wku;

    aput-object p1, v0, v3

    iget-object v0, v2, LX/XqM;->A0L:LX/XBc;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/XBc;->A00:Lcom/facebook/messaging/reactions/customreactions/views/CustomReactionEditorDialogFragment;

    invoke-virtual {v0}, LX/0B9;->A1Z()V

    :cond_4
    :goto_0
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "emoji"

    invoke-virtual {v1, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, v2, LX/XqM;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    sget-object v3, LX/XqM;->A0i:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, v2, LX/XqM;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const v6, 0xc851708

    const/16 v0, 0xd

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v1 .. v6}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    return-void

    :cond_5
    iget v4, v2, LX/XqM;->A00:I

    iget-object v0, v2, LX/XqM;->A0f:[Ljava/lang/String;

    array-length v1, v0

    if-ge v4, v1, :cond_4

    :goto_1
    if-ge v3, v1, :cond_6

    iget-object v0, v2, LX/XqM;->A0f:[Ljava/lang/String;

    aget-object v0, v0, v3

    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v2, LX/XqM;->A0f:[Ljava/lang/String;

    aget-object v0, v1, v4

    aput-object v0, v1, v3

    :cond_6
    iget-object v0, v2, LX/XqM;->A0f:[Ljava/lang/String;

    aput-object v5, v0, v4

    iget-object v0, v2, LX/XqM;->A0h:[Z

    iget v1, v2, LX/XqM;->A00:I

    aput-boolean p4, v0, v1

    iget-object v0, v2, LX/XqM;->A0e:[LX/Wku;

    aput-object p1, v0, v1

    invoke-static {v2}, LX/XqM;->A06(LX/XqM;)V

    goto :goto_0

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_4
    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/M8v;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kjq;

    iget-object v2, v0, LX/Kjq;->A02:LX/LYM;

    iget-object v3, v2, LX/LYM;->A00:LX/Kq5;

    iget-object v0, v3, LX/Kq5;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    const/4 v1, 0x1

    const-string v0, "emoji"

    invoke-static {v0, p2}, LX/Baf;->A06(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v4

    sget-object v6, LX/LRI;->A00:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v5, v3, LX/Kq5;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v9, 0x29fefdae

    const/16 v0, 0xd

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v4 .. v9}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v0

    invoke-static {v0, v1}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    iget-object v0, v3, LX/Kq5;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v2, LX/LYM;->A01:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v0}, LX/RLq;->A00(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v3, LX/Kq5;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa0;

    invoke-interface {v0}, LX/Sa0;->G8e()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
