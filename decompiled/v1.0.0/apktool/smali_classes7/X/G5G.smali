.class public final LX/G5G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/G5G;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/G5G;

    invoke-direct {v0}, LX/G5G;-><init>()V

    sput-object v0, LX/G5G;->A00:LX/G5G;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Ljava/util/Map$Entry;

    check-cast p2, Ljava/util/Map$Entry;

    invoke-static {p2}, LX/Dw1;->A09(Ljava/util/Map$Entry;)I

    move-result v1

    invoke-static {p1}, LX/Dw1;->A09(Ljava/util/Map$Entry;)I

    move-result v0

    invoke-static {v1, v0}, LX/Vlt;->A00(II)I

    move-result v0

    return v0
.end method
