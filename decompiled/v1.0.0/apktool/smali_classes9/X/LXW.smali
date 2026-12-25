.class public final LX/LXW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Mfs;

.field public A01:Ljava/lang/Integer;


# direct methods
.method public static final A00(LX/KOY;)LX/LXW;
    .locals 2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/L5u;->A04:LX/L5u;

    iput-object v0, p0, LX/KP7;->A03:LX/L5u;

    sget-object v0, LX/L5s;->A05:LX/L5s;

    iput-object v0, p0, LX/KP7;->A02:LX/L5s;

    iget-object v0, v0, LX/L5s;->iconSize:LX/L7x;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, v0, LX/L7x;->mSizeDp:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/LXW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/LXW;->A00:LX/Mfs;

    iput-object v0, v1, LX/LXW;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
