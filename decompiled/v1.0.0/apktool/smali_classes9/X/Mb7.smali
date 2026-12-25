.class public final LX/Mb7;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $extraAction:LX/LEs;

.field public final synthetic $fragmentManager:LX/0Wk;

.field public final synthetic $isReceived:Z

.field public final synthetic $phoneNumber:Ljava/lang/String;

.field public final synthetic $renderId:Ljava/lang/String;

.field public final synthetic $textViewHeight:I

.field public final synthetic $textViewX:F

.field public final synthetic $textViewY:F

.field public final synthetic this$0:LX/AKA;


# direct methods
.method public constructor <init>(LX/0Wk;LX/AKA;LX/LEs;Ljava/lang/String;Ljava/lang/String;FFIZ)V
    .locals 1

    iput-object p2, p0, LX/Mb7;->this$0:LX/AKA;

    iput-object p4, p0, LX/Mb7;->$phoneNumber:Ljava/lang/String;

    iput-boolean p9, p0, LX/Mb7;->$isReceived:Z

    iput-object p5, p0, LX/Mb7;->$renderId:Ljava/lang/String;

    iput p6, p0, LX/Mb7;->$textViewX:F

    iput p7, p0, LX/Mb7;->$textViewY:F

    iput p8, p0, LX/Mb7;->$textViewHeight:I

    iput-object p1, p0, LX/Mb7;->$fragmentManager:LX/0Wk;

    iput-object p3, p0, LX/Mb7;->$extraAction:LX/LEs;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    invoke-static/range {p1 .. p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v0, p0

    iget-object v5, v0, LX/Mb7;->this$0:LX/AKA;

    iget-object v6, v0, LX/Mb7;->$phoneNumber:Ljava/lang/String;

    iget-boolean v9, v0, LX/Mb7;->$isReceived:Z

    iget-object v7, v0, LX/Mb7;->$renderId:Ljava/lang/String;

    iget v2, v0, LX/Mb7;->$textViewX:F

    iget v1, v0, LX/Mb7;->$textViewY:F

    iget v15, v0, LX/Mb7;->$textViewHeight:I

    iget-object v11, v0, LX/Mb7;->$fragmentManager:LX/0Wk;

    iget-object v4, v0, LX/Mb7;->$extraAction:LX/LEs;

    invoke-virtual {v11}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/LEs;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v4, v3

    :cond_1
    iget-object v5, v5, LX/AKA;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v10, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuFragment;

    invoke-direct {v10}, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuFragment;-><init>()V

    iput-object v4, v10, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuFragment;->A00:LX/LEs;

    new-instance v4, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuArgs;

    invoke-direct/range {v4 .. v9}, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuArgs;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/16 v0, 0x31b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/Baf;->A06(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v2}, LX/23H;->A02(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v1}, LX/23H;->A02(F)I

    move-result v14

    const-string v13, "PhoneNumberContextMenuFragment_tag"

    invoke-virtual/range {v10 .. v15}, Lcom/facebook/xapp/messaging/contextmenu/fragment/AbstractContextMenuFragment;->A24(LX/0Wk;Ljava/lang/Integer;Ljava/lang/String;II)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
