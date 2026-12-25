.class public final LX/IxE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/IxE;


# instance fields
.field public A00:Z

.field public A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/IxE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/IxE;->A00:Z

    iput-boolean v0, v1, LX/IxE;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/IxE;->A02:LX/IxE;

    return-void
.end method
