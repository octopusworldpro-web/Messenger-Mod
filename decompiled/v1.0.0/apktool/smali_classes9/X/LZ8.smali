.class public final LX/LZ8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/LZ7;

.field public A02:LX/LWt;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x0

    const v2, 0x104000a

    const/4 v0, 0x0

    new-instance v1, LX/LZ7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/LZ7;->A00:I

    iput-object v3, v1, LX/LZ7;->A01:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/LZ7;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/LZ8;->A00:Landroid/content/Context;

    iput-object v1, p0, LX/LZ8;->A01:LX/LZ7;

    iput-object v3, p0, LX/LZ8;->A02:LX/LWt;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
