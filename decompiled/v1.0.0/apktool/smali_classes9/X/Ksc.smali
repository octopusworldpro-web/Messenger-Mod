.class public final LX/Ksc;
.super LX/39f;
.source ""


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation
.end field

.field public A01:Landroid/view/inputmethod/InputMethodManager;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A02:Lcom/facebook/ui/emoji/model/Emoji;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A03:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A01(LX/2rH;)V
    .locals 5

    iget-object v4, p1, LX/2rH;->A01:[Ljava/lang/Object;

    iget v2, p1, LX/2rH;->A00:I

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-ne v2, v0, :cond_0

    invoke-static {v4, v1}, LX/KDA;->A1b([Ljava/lang/Object;I)Z

    move-result v0

    iput-boolean v0, p0, LX/Ksc;->A03:Z

    :cond_0
    return-void

    :cond_1
    new-instance v2, LX/1UZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget v0, p0, LX/Ksc;->A00:I

    invoke-static {v2, v0}, LX/XST;->A00(LX/XST;I)V

    aget-object v0, v4, v1

    iput-object v0, v2, LX/XST;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance v2, LX/1UZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget v0, p0, LX/Ksc;->A00:I

    invoke-static {v2, v0}, LX/XST;->A00(LX/XST;I)V

    aget-object v1, v4, v1

    check-cast v1, Lcom/facebook/ui/emoji/model/Emoji;

    aget-object v0, v4, v3

    iput-object v0, v2, LX/XST;->A00:Ljava/lang/Object;

    iput-object v1, p0, LX/Ksc;->A02:Lcom/facebook/ui/emoji/model/Emoji;

    :goto_0
    iget-object v0, v2, LX/XST;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/Ksc;->A00:I

    return-void

    :cond_3
    aget-object v0, v4, v1

    check-cast v0, Lcom/facebook/ui/emoji/model/Emoji;

    iput-object v0, p0, LX/Ksc;->A02:Lcom/facebook/ui/emoji/model/Emoji;

    return-void
.end method
