.class public final LX/E6v;
.super LX/FPH;
.source ""


# instance fields
.field public A00:LX/ELK;

.field public A01:LX/FXC;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/E6v;->A01:LX/FXC;

    iput-object v0, p0, LX/E6v;->A00:LX/ELK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
