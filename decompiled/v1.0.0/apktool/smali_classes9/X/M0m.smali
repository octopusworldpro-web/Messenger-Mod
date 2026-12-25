.class public final LX/M0m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YfD;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static A00()LX/M0m;
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/M0m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/M0m;->A00:Lkotlin/jvm/functions/Function0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public Czg()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x4249

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public DK5()I
    .locals 1

    const/16 v0, 0x4161

    return v0
.end method
