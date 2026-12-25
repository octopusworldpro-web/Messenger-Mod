.class public abstract Lcom/meta/hatch/model/HatchContentBlock;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
    with = Lcom/meta/hatch/model/HatchContentBlockSerializer;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/model/HatchContentBlock$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/model/HatchContentBlock$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/model/HatchContentBlock;->Companion:Lcom/meta/hatch/model/HatchContentBlock$Companion;

    return-void
.end method
