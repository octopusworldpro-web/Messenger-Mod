.class public final Lcom/meta/hatch/ui/status/browser/data/DesktopImageJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/ui/status/browser/data/DesktopImageJson$Companion;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/status/browser/data/DesktopImageJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/status/browser/data/DesktopImageJson;->Companion:Lcom/meta/hatch/ui/status/browser/data/DesktopImageJson$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/meta/hatch/ui/status/browser/data/DesktopImageJson;->A03:Ljava/lang/String;

    iput v0, p0, Lcom/meta/hatch/ui/status/browser/data/DesktopImageJson;->A01:I

    iput v0, p0, Lcom/meta/hatch/ui/status/browser/data/DesktopImageJson;->A00:I

    iput-object v1, p0, Lcom/meta/hatch/ui/status/browser/data/DesktopImageJson;->A02:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
