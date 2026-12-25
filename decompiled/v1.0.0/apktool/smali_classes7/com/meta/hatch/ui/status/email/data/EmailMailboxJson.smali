.class public final Lcom/meta/hatch/ui/status/email/data/EmailMailboxJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/ui/status/email/data/EmailMailboxJson$Companion;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlinx/serialization/json/JsonElement;

.field public A05:Lkotlinx/serialization/json/JsonElement;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/status/email/data/EmailMailboxJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/status/email/data/EmailMailboxJson;->Companion:Lcom/meta/hatch/ui/status/email/data/EmailMailboxJson$Companion;

    return-void
.end method
