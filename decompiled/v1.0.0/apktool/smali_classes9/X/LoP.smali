.class public final LX/LoP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/Set;

.field public A06:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x0

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v1, LX/fav;->A00:LX/fav;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/LoP;->A01:Ljava/lang/String;

    iput-boolean v3, p0, LX/LoP;->A06:Z

    iput-object v2, p0, LX/LoP;->A00:Ljava/lang/Integer;

    iput-object v1, p0, LX/LoP;->A05:Ljava/util/Set;

    iput-object v0, p0, LX/LoP;->A04:Ljava/util/List;

    iput-object v0, p0, LX/LoP;->A02:Ljava/util/List;

    iput-object v0, p0, LX/LoP;->A03:Ljava/util/List;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Z)LX/LoP;
    .locals 2

    invoke-static {p0, p5, p2, p3}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/LoP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/LoP;->A01:Ljava/lang/String;

    iput-boolean p6, v1, LX/LoP;->A06:Z

    iput-object p0, v1, LX/LoP;->A00:Ljava/lang/Integer;

    iput-object p5, v1, LX/LoP;->A05:Ljava/util/Set;

    iput-object p2, v1, LX/LoP;->A04:Ljava/util/List;

    iput-object p3, v1, LX/LoP;->A02:Ljava/util/List;

    iput-object p4, v1, LX/LoP;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/LoP;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/LoP;

    iget-object v1, p0, LX/LoP;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/LoP;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/LoP;->A06:Z

    iget-boolean v0, p1, LX/LoP;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/LoP;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/LoP;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/LoP;->A05:Ljava/util/Set;

    iget-object v0, p1, LX/LoP;->A05:Ljava/util/Set;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/LoP;->A04:Ljava/util/List;

    iget-object v0, p1, LX/LoP;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/LoP;->A02:Ljava/util/List;

    iget-object v0, p1, LX/LoP;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/LoP;->A03:Ljava/util/List;

    iget-object v0, p1, LX/LoP;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/LoP;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/LoP;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-object v0, p0, LX/LoP;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "LOADING_MODE"

    :goto_0
    invoke-static {v0, v1, v2}, LX/Dw5;->A0A(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/LoP;->A05:Ljava/util/Set;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/LoP;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/LoP;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/LoP;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :pswitch_0
    const-string v0, "MEMORY_DELETION_IN_PROGRESS_MODE"

    goto :goto_0

    :pswitch_1
    const-string v0, "ALL_DETAILS_MODE"

    goto :goto_0

    :pswitch_2
    const-string v0, "LAST_DETAIL_MODE"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
