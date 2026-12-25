.class public final LX/M9n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdZ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/M9n;->$t:I

    iput-object p1, p0, LX/M9n;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAA(Ljava/lang/Integer;)V
    .locals 1

    iget v0, p0, LX/M9n;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/M9n;->A00:Ljava/lang/Object;

    check-cast v0, LX/LVU;

    iget-object v0, v0, LX/LVU;->A00:Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    invoke-static {v0}, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A06(Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/M9n;->A00:Ljava/lang/Object;

    check-cast v0, LX/SmR;

    invoke-virtual {v0}, LX/SmR;->A1u()V

    return-void

    :cond_1
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/M9n;->A00:Ljava/lang/Object;

    check-cast v0, LX/SmR;

    invoke-static {v0}, LX/SmR;->A0r(LX/SmR;)V

    invoke-static {v0}, LX/SmR;->A14(LX/SmR;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/M9n;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
