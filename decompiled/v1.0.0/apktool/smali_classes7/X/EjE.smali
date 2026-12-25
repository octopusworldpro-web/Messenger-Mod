.class public final LX/EjE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/PBP;

.field public A02:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x1f4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/EjE;->A02:Z

    iput v1, p0, LX/EjE;->A00:I

    new-instance v0, LX/PBP;

    invoke-direct {v0, p0, v1}, LX/PBP;-><init>(LX/EjE;I)V

    iput-object v0, p0, LX/EjE;->A01:LX/PBP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
