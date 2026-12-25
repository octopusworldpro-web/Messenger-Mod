.class public final LX/FM5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Gj8;

.field public A01:Ljava/lang/Integer;

.field public A02:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/FM5;->A02:Z

    iput-object v1, p0, LX/FM5;->A01:Ljava/lang/Integer;

    iput-object v2, p0, LX/FM5;->A00:LX/Gj8;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/Gj8;Ljava/lang/Integer;Z)LX/FM5;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/FM5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, v1, LX/FM5;->A02:Z

    iput-object p1, v1, LX/FM5;->A01:Ljava/lang/Integer;

    iput-object p0, v1, LX/FM5;->A00:LX/Gj8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/FM5;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/FM5;

    iget-boolean v1, p0, LX/FM5;->A02:Z

    iget-boolean v0, p1, LX/FM5;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/FM5;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/FM5;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/FM5;->A00:LX/Gj8;

    iget-object v0, p1, LX/FM5;->A00:LX/Gj8;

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

    iget-boolean v0, p0, LX/FM5;->A02:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v2

    iget-object v0, p0, LX/FM5;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "WAITING_VM_CONNECTION"

    :goto_0
    invoke-static {v0, v1, v2}, LX/Dw5;->A0A(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/FM5;->A00:LX/Gj8;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :pswitch_0
    const-string v0, "VM_CONNECTION_SUCCESS_FETCHING_ONBOARDING"

    goto :goto_0

    :pswitch_1
    const-string v0, "VM_CONNECTION_FAILED_FETCHING_ONBOARDING"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
