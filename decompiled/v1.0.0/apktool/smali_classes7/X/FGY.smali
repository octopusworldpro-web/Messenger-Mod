.class public final LX/FGY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/hEd;

.field public A01:Ljava/lang/String;

.field public final A02:LX/Go5;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, LX/FGY;->A02:LX/Go5;

    const-string v0, ""

    iput-object v0, p0, LX/FGY;->A01:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/FGY;Ljava/lang/CharSequence;II)V
    .locals 3

    const/4 v0, 0x0

    invoke-interface {p1, v0, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/FGY;->A01:Ljava/lang/String;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/4 v1, 0x0

    if-lt v2, v0, :cond_0

    add-int/lit8 v2, p2, -0x1

    const/16 v0, 0xa

    invoke-static {p1, v0, v2}, LX/Dw9;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v0

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-interface {p1, v0, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/icu/text/Bidi;->getBaseDirection(Ljava/lang/CharSequence;)B

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    new-instance v1, LX/hEd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/hEd;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iput-object v1, p0, LX/FGY;->A00:LX/hEd;

    iget-object v0, p0, LX/FGY;->A02:LX/Go5;

    invoke-interface {v0, p2}, LX/Go5;->GMk(I)V

    return-void

    :cond_1
    if-ne v0, v2, :cond_0

    const/4 v0, 0x2

    goto :goto_0
.end method
