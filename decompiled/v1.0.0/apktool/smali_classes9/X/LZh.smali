.class public final LX/LZh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/LZh;


# instance fields
.field public A00:LX/Mfs;

.field public A01:LX/LsU;

.field public A02:LX/LsU;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    sget-object v0, LX/LQn;->A00:LX/Mfs;

    new-instance v1, LX/LZh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/LZh;->A00:LX/Mfs;

    iput-object v2, v1, LX/LZh;->A01:LX/LsU;

    iput-object v2, v1, LX/LZh;->A02:LX/LsU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/LZh;->A03:LX/LZh;

    return-void
.end method
