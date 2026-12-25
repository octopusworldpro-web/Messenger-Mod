.class public final LX/F8k;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/EE9;

.field public A01:LX/EIC;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Boolean;

.field public A07:Ljava/lang/Boolean;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/F8k;->A03:Ljava/lang/Boolean;

    iput-object v1, p0, LX/F8k;->A02:Ljava/lang/Boolean;

    iput-object v1, p0, LX/F8k;->A05:Ljava/lang/Boolean;

    iput-object v1, p0, LX/F8k;->A07:Ljava/lang/Boolean;

    iput-object v1, p0, LX/F8k;->A04:Ljava/lang/Boolean;

    iput-object v1, p0, LX/F8k;->A01:LX/EIC;

    iput-boolean v0, p0, LX/F8k;->A0B:Z

    iput-boolean v0, p0, LX/F8k;->A09:Z

    iput-object v1, p0, LX/F8k;->A00:LX/EE9;

    iput-object v1, p0, LX/F8k;->A06:Ljava/lang/Boolean;

    iput-boolean v0, p0, LX/F8k;->A0A:Z

    iput-object v1, p0, LX/F8k;->A08:Ljava/lang/String;

    iput-boolean v0, p0, LX/F8k;->A0C:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()LX/EGB;
    .locals 14

    iget-object v5, p0, LX/F8k;->A03:Ljava/lang/Boolean;

    iget-object v10, p0, LX/F8k;->A02:Ljava/lang/Boolean;

    iget-object v13, p0, LX/F8k;->A05:Ljava/lang/Boolean;

    iget-object v11, p0, LX/F8k;->A07:Ljava/lang/Boolean;

    iget-object v6, p0, LX/F8k;->A04:Ljava/lang/Boolean;

    iget-object v9, p0, LX/F8k;->A01:LX/EIC;

    iget-boolean v7, p0, LX/F8k;->A09:Z

    iget-object v4, p0, LX/F8k;->A00:LX/EE9;

    iget-object v8, p0, LX/F8k;->A06:Ljava/lang/Boolean;

    iget-boolean v12, p0, LX/F8k;->A0A:Z

    iget-object v0, p0, LX/F8k;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    iget-boolean v3, p0, LX/F8k;->A0C:Z

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v5, :cond_1

    if-nez v12, :cond_1

    :cond_0
    :goto_0
    sget-object v0, LX/EGB;->A0A:LX/EGB;

    return-object v0

    :cond_1
    if-eqz v10, :cond_2

    if-eqz v13, :cond_2

    if-nez v11, :cond_3

    :cond_2
    if-nez v12, :cond_3

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    sget-object v0, LX/EGB;->A0F:LX/EGB;

    return-object v0

    :cond_4
    sget-object v0, LX/EIC;->A03:LX/EIC;

    if-eq v9, v0, :cond_5

    sget-object v0, LX/EIC;->A02:LX/EIC;

    if-eq v9, v0, :cond_5

    if-nez v9, :cond_6

    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/EGB;->A0E:LX/EGB;

    return-object v0

    :cond_5
    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/EIC;->A02:LX/EIC;

    if-ne v9, v0, :cond_e

    sget-object v0, LX/EGB;->A09:LX/EGB;

    return-object v0

    :cond_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v9, :cond_7

    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/EGB;->A0D:LX/EGB;

    return-object v0

    :cond_7
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/EGB;->A08:LX/EGB;

    return-object v0

    :cond_8
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/EGB;->A0C:LX/EGB;

    return-object v0

    :cond_9
    sget-object v0, LX/EE9;->A02:LX/EE9;

    if-ne v4, v0, :cond_a

    sget-object v0, LX/EGB;->A04:LX/EGB;

    return-object v0

    :cond_a
    sget-object v0, LX/EE9;->A03:LX/EE9;

    if-eq v4, v0, :cond_b

    sget-object v0, LX/EGB;->A02:LX/EGB;

    return-object v0

    :cond_b
    xor-int/lit8 v0, v7, 0x1

    if-eqz v0, :cond_c

    sget-object v0, LX/EGB;->A06:LX/EGB;

    return-object v0

    :cond_c
    if-eqz v3, :cond_d

    sget-object v0, LX/EGB;->A0B:LX/EGB;

    return-object v0

    :cond_d
    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/EGB;->A0G:LX/EGB;

    return-object v0

    :cond_e
    sget-object v0, LX/EGB;->A03:LX/EGB;

    return-object v0

    :cond_f
    sget-object v0, LX/EGB;->A07:LX/EGB;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/F8k;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/F8k;

    iget-object v1, p0, LX/F8k;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/F8k;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/F8k;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/F8k;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/F8k;->A05:Ljava/lang/Boolean;

    iget-object v0, p1, LX/F8k;->A05:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/F8k;->A07:Ljava/lang/Boolean;

    iget-object v0, p1, LX/F8k;->A07:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/F8k;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/F8k;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/F8k;->A01:LX/EIC;

    iget-object v0, p1, LX/F8k;->A01:LX/EIC;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/F8k;->A0B:Z

    iget-boolean v0, p1, LX/F8k;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/F8k;->A09:Z

    iget-boolean v0, p1, LX/F8k;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/F8k;->A00:LX/EE9;

    iget-object v0, p1, LX/F8k;->A00:LX/EE9;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/F8k;->A06:Ljava/lang/Boolean;

    iget-object v0, p1, LX/F8k;->A06:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/F8k;->A0A:Z

    iget-boolean v0, p1, LX/F8k;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/F8k;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/F8k;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/F8k;->A0C:Z

    iget-boolean v0, p1, LX/F8k;->A0C:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/F8k;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/F8k;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/F8k;->A05:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/F8k;->A07:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/F8k;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/F8k;->A01:LX/EIC;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/F8k;->A0B:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/F8k;->A09:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/F8k;->A00:LX/EE9;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/F8k;->A06:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/F8k;->A0A:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/F8k;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/F8k;->A0C:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
