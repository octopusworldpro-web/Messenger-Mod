.class public final LX/LYr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/6df;

.field public static final A03:Ljava/util/Map;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/6df;->A0C:LX/6df;

    sput-object v0, LX/LYr;->A02:LX/6df;

    const-string v1, "surface"

    const-string v0, "thread_settings_row"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/LYr;->A03:Ljava/util/Map;

    return-void
.end method
