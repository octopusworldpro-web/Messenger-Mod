.class public final LX/LXp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Tww;

.field public A01:LX/UZ4;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/UZ4;

    invoke-direct {v0, v1}, LX/UZ4;-><init>(Ljava/lang/Integer;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/LXp;->A01:LX/UZ4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
