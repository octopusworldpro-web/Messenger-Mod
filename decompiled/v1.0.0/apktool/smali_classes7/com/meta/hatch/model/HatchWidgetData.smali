.class public interface abstract Lcom/meta/hatch/model/HatchWidgetData;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
    with = Lcom/meta/hatch/model/HatchWidgetDataSerializer;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/model/HatchWidgetData$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/meta/hatch/model/HatchWidgetData$Companion;->A00:Lcom/meta/hatch/model/HatchWidgetData$Companion;

    sput-object v0, Lcom/meta/hatch/model/HatchWidgetData;->Companion:Lcom/meta/hatch/model/HatchWidgetData$Companion;

    return-void
.end method
