.class public final LX/MN8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VbA;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/integrity/frx/messagepicker/MessagePickerFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/integrity/frx/messagepicker/MessagePickerFragment;)V
    .locals 0

    iput-object p1, p0, LX/MN8;->A00:Lcom/facebook/messaging/integrity/frx/messagepicker/MessagePickerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EzW(LX/B6y;)V
    .locals 4

    iget-object v0, p0, LX/MN8;->A00:Lcom/facebook/messaging/integrity/frx/messagepicker/MessagePickerFragment;

    iget-object v2, v0, Lcom/facebook/messaging/integrity/frx/messagepicker/MessagePickerFragment;->A09:LX/LVb;

    iget-object v0, p1, LX/B6y;->A00:LX/Sa7;

    invoke-interface {v0}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v3

    iget-boolean v1, p1, LX/B6y;->A01:Z

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/LVb;->A00:Lcom/facebook/messaging/integrity/frx/messagepicker/MessagePickerFragment;

    iget-object v2, v0, Lcom/facebook/messaging/integrity/frx/messagepicker/MessagePickerFragment;->A0B:LX/LBb;

    if-eqz v1, :cond_1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    :goto_0
    iput-object v1, v2, LX/LBb;->A00:Lcom/google/common/collect/ImmutableMap;

    iget-object v0, v2, LX/LBb;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v1, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    goto :goto_0
.end method
