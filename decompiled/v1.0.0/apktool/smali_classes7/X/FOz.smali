.class public final LX/FOz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v1, LX/fay;->A00:LX/fay;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/FOz;->A01:Ljava/lang/Integer;

    iput-object v3, p0, LX/FOz;->A03:Ljava/lang/String;

    iput-object v1, p0, LX/FOz;->A05:Ljava/util/List;

    iput-object v3, p0, LX/FOz;->A04:Ljava/lang/String;

    iput-object v3, p0, LX/FOz;->A02:Ljava/lang/String;

    iput-boolean v0, p0, LX/FOz;->A06:Z

    iput v0, p0, LX/FOz;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)LX/FOz;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/FOz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/FOz;->A01:Ljava/lang/Integer;

    iput-object p1, v1, LX/FOz;->A03:Ljava/lang/String;

    iput-object p4, v1, LX/FOz;->A05:Ljava/util/List;

    iput-object p2, v1, LX/FOz;->A04:Ljava/lang/String;

    iput-object p3, v1, LX/FOz;->A02:Ljava/lang/String;

    iput-boolean p6, v1, LX/FOz;->A06:Z

    iput p5, v1, LX/FOz;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01(Ljava/util/Set;)LX/EVk;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/FOz;->A05:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/EWK;

    invoke-virtual {v0, p1}, LX/EWK;->A00(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/FOz;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v3, :cond_6

    iget-object v0, p0, LX/FOz;->A04:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/EWK;

    iget-object v0, v0, LX/EWK;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v1, LX/EWK;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/EWK;->A02:Ljava/util/List;

    if-nez v1, :cond_4

    :cond_3
    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_4
    sget-object v0, LX/EHa;->A03:LX/EHa;

    iget-object v0, v0, LX/EHa;->wireValue:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_2
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/EVk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/EVk;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/EVk;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    move-object v1, v4

    goto :goto_1

    :cond_6
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/EWK;

    iget-object v1, v0, LX/EWK;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/FOz;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_3
    check-cast v2, LX/EWK;

    if-nez v2, :cond_8

    invoke-static {v5}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/EWK;

    if-eqz v2, :cond_a

    iget-object v1, p0, LX/FOz;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    :cond_8
    iget-object v3, v2, LX/EWK;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/EWK;->A02:Ljava/util/List;

    goto :goto_2

    :cond_9
    move-object v2, v4

    goto :goto_3

    :cond_a
    return-object v4
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/FOz;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/FOz;

    iget-object v1, p0, LX/FOz;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/FOz;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/FOz;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/FOz;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FOz;->A05:Ljava/util/List;

    iget-object v0, p1, LX/FOz;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FOz;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/FOz;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FOz;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/FOz;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/FOz;->A06:Z

    iget-boolean v0, p1, LX/FOz;->A06:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/FOz;->A00:I

    iget v0, p1, LX/FOz;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/FOz;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "LOADING"

    :goto_0
    invoke-static {v0, v1}, LX/Dw5;->A09(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/FOz;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/FOz;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/FOz;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/FOz;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/FOz;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget v0, p0, LX/FOz;->A00:I

    add-int/2addr v1, v0

    return v1

    :pswitch_0
    const-string v0, "LOADED"

    goto :goto_0

    :pswitch_1
    const-string v0, "FAILED"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "ApprovalCredentialChoice(<redacted>)"

    return-object v0
.end method
