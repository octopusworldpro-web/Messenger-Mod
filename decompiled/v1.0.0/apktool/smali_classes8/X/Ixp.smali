.class public final LX/Ixp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0qM;

.field public final A01:LX/J7C;

.field public final A02:LX/Iwx;


# direct methods
.method public constructor <init>()V
    .locals 5

    const v0, 0xc4d7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7Ut;

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v3

    invoke-static {v4, v3}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/Ixp;->A00:LX/0qM;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/Iwx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Iwx;->A00:Ljava/lang/Integer;

    iput-boolean v2, v1, LX/Iwx;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Ixp;->A02:LX/Iwx;

    new-instance v0, LX/J7C;

    invoke-direct {v0, v4, v3}, LX/J7C;-><init>(LX/7Ut;LX/0qM;)V

    iput-object v0, p0, LX/Ixp;->A01:LX/J7C;

    return-void
.end method
