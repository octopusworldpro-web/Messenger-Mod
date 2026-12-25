.class public final LX/LoS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A04:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A05:LX/76e;

.field public A06:LX/9Di;

.field public A07:LX/6kS;

.field public A08:Ljava/lang/String;

.field public A09:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;LX/9Di;LX/6kS;Ljava/lang/String;IIZ)V
    .locals 1

    invoke-static {p7}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/LoS;->A05:LX/76e;

    iput-object p5, p0, LX/LoS;->A06:LX/9Di;

    iput-object p1, p0, LX/LoS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/LoS;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p6, p0, LX/LoS;->A07:LX/6kS;

    iput-object p3, p0, LX/LoS;->A04:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p7, p0, LX/LoS;->A08:Ljava/lang/String;

    iput p8, p0, LX/LoS;->A01:I

    iput-boolean p10, p0, LX/LoS;->A09:Z

    iput p9, p0, LX/LoS;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static synthetic A00(LX/LoS;LX/6kS;)LX/LoS;
    .locals 10

    iget-object v9, p0, LX/LoS;->A05:LX/76e;

    iget-object v8, p0, LX/LoS;->A06:LX/9Di;

    iget-object v7, p0, LX/LoS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/LoS;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, p0, LX/LoS;->A04:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v4, p0, LX/LoS;->A08:Ljava/lang/String;

    iget v3, p0, LX/LoS;->A01:I

    iget-boolean v2, p0, LX/LoS;->A09:Z

    iget v0, p0, LX/LoS;->A00:I

    invoke-static {v9, v8, v7, v6}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/LoS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/LoS;->A05:LX/76e;

    iput-object v8, v1, LX/LoS;->A06:LX/9Di;

    iput-object v7, v1, LX/LoS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, LX/LoS;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, v1, LX/LoS;->A07:LX/6kS;

    iput-object v5, v1, LX/LoS;->A04:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v4, v1, LX/LoS;->A08:Ljava/lang/String;

    iput v3, v1, LX/LoS;->A01:I

    iput-boolean v2, v1, LX/LoS;->A09:Z

    iput v0, v1, LX/LoS;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/LoS;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/LoS;

    iget-object v1, p0, LX/LoS;->A05:LX/76e;

    iget-object v0, p1, LX/LoS;->A05:LX/76e;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/LoS;->A06:LX/9Di;

    iget-object v0, p1, LX/LoS;->A06:LX/9Di;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/LoS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/LoS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/LoS;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, LX/LoS;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/LoS;->A07:LX/6kS;

    iget-object v0, p1, LX/LoS;->A07:LX/6kS;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/LoS;->A04:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v0, p1, LX/LoS;->A04:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/LoS;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/LoS;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/LoS;->A01:I

    iget v0, p1, LX/LoS;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/LoS;->A09:Z

    iget-boolean v0, p1, LX/LoS;->A09:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/LoS;->A00:I

    iget v0, p1, LX/LoS;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/LoS;->A05:LX/76e;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/LoS;->A06:LX/9Di;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/LoS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/LoS;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/LoS;->A07:LX/6kS;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/LoS;->A04:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/LoS;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/LoS;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/LoS;->A09:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget v0, p0, LX/LoS;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
