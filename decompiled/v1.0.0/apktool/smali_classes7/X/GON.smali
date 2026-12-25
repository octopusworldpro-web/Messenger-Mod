.class public final LX/GON;
.super LX/iJc;
.source ""


# instance fields
.field public A00:I

.field public final synthetic A01:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, LX/GON;->A01:Ljava/lang/CharSequence;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()C
    .locals 3

    iget-object v2, p0, LX/GON;->A01:Ljava/lang/CharSequence;

    iget v1, p0, LX/GON;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/GON;->A00:I

    invoke-interface {v2, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    return v0
.end method

.method public hasNext()Z
    .locals 2

    iget v1, p0, LX/GON;->A00:I

    iget-object v0, p0, LX/GON;->A01:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
