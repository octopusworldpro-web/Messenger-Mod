.class public final LX/MWn;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;II)V
    .locals 1

    iput p5, p0, LX/MWn;->$t:I

    iput-object p1, p0, LX/MWn;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/MWn;->A03:Ljava/lang/String;

    iput p4, p0, LX/MWn;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 6

    iget v0, p0, LX/MWn;->$t:I

    iget-object v1, p0, LX/MWn;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/MWn;->A03:Ljava/lang/String;

    iget v4, p0, LX/MWn;->A01:I

    packed-switch v0, :pswitch_data_0

    const/4 v5, 0x2

    :goto_0
    new-instance v0, LX/MWn;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, LX/MWn;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;II)V

    return-object v0

    :pswitch_0
    const/4 v5, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v5, 0x1

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/MWn;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/MWn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/MWn;->$t:I

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MWn;->A00:I

    packed-switch v1, :pswitch_data_0

    const/4 v3, 0x1

    if-nez v0, :cond_5

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/MWn;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl;

    iget-object v1, p0, LX/MWn;->A03:Ljava/lang/String;

    iget v0, p0, LX/MWn;->A01:I

    iput v3, p0, LX/MWn;->A00:I

    invoke-static {v2, v1, p0, v0}, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl;->A02(Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v4, :cond_6

    return-object v4

    :pswitch_0
    const/4 v3, 0x1

    if-nez v0, :cond_5

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/MWn;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl;

    iget-object v1, p0, LX/MWn;->A03:Ljava/lang/String;

    iget v0, p0, LX/MWn;->A01:I

    iput v3, p0, LX/MWn;->A00:I

    invoke-static {v2, v1, p0, v0}, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl;->A01(Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    const-string v3, "emojiDataRepository"

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/MWn;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    sget-object v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1k:LX/Wqm;

    iget-object v4, v1, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0R:LX/Lu0;

    if-nez v4, :cond_3

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/MWn;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    sget-object v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1k:LX/Wqm;

    iget-object v0, v1, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0R:LX/Lu0;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v1, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1T:Lcom/facebook/auth/usersession/FbUserSession;

    iput v2, p0, LX/MWn;->A00:I

    iget-object v0, v0, LX/Lu0;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UWC;

    invoke-virtual {v0, v1}, LX/UWC;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, LX/1GT;->A07(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0, p0}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    iget-object v3, p0, LX/MWn;->A03:Ljava/lang/String;

    iget-object v2, v1, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1Z:Ljava/util/Set;

    iget v1, p0, LX/MWn;->A01:I

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v4, LX/fay;->A00:LX/fay;

    return-object v4

    :cond_4
    iget-object v0, v4, LX/Lu0;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UWC;

    invoke-virtual {v0, v3}, LX/UWC;->A02(Ljava/lang/String;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v4, v0, v2, v1}, LX/Lu0;->A07(LX/Lu0;Ljava/util/Set;Ljava/util/Set;I)Ljava/util/List;

    move-result-object v4

    return-object v4

    :cond_5
    invoke-static {p1, p1}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_6
    new-instance v4, LX/0BS;

    invoke-direct {v4, v0}, LX/0BS;-><init>(Ljava/lang/Object;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
