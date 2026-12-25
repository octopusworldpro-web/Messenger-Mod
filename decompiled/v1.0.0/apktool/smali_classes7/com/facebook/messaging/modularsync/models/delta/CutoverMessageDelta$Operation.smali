.class public abstract Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$Operation;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A00:LX/0T4;

.field public static final Companion:Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$Operation$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$Operation$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$Operation;->Companion:Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$Operation$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/Dw1;->A0d(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$Operation;->A00:LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
