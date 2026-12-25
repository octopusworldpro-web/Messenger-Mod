.class public final LX/KgJ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/3E7;

.field public A01:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/1yU;->A02(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Bad;->A0H(Landroid/content/Context;)LX/1Wa;

    move-result-object v4

    new-instance v2, LX/KOt;

    invoke-direct {v2, v4}, LX/KPK;-><init>(LX/1Wa;)V

    sget-object v0, LX/L63;->A03:LX/L63;

    iput-object v0, v2, LX/KOt;->A01:LX/L63;

    const v0, 0x7f1b00fa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/L9a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/L9a;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/KOt;->A00:LX/L9a;

    sget-object v0, LX/L6B;->A03:LX/L6B;

    iput-object v0, v2, LX/KOt;->A02:LX/L6B;

    new-instance v3, LX/KOb;

    invoke-direct {v3, v4}, LX/KPG;-><init>(LX/1Wa;)V

    const v0, 0x7f141897

    invoke-virtual {v3, v0}, LX/KPG;->A0Z(I)V

    iget-object v0, p0, LX/KgJ;->A00:LX/3E7;

    iput-object v0, v3, LX/KPG;->A07:LX/3E7;

    sget-object v0, LX/L6I;->A04:LX/L6I;

    iput-object v0, v3, LX/KPG;->A05:LX/L6I;

    sget-object v0, LX/L6D;->A02:LX/L6D;

    iput-object v0, v3, LX/KPG;->A04:LX/L6D;

    sget-object v0, LX/L5m;->A02:LX/L5m;

    iput-object v0, v3, LX/KPG;->A06:LX/L5m;

    new-instance v1, LX/L9b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/L9b;->A00:LX/Mfs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/KOt;->A03:LX/L9b;

    const v1, 0x7f145edc

    iget-object v0, v2, LX/KPK;->A03:LX/1Wc;

    invoke-virtual {v0, v1}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/KOt;->A07:Ljava/lang/String;

    iget-boolean v0, p0, LX/KgJ;->A01:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/L63;->A04:LX/L63;

    iput-object v0, v2, LX/KOt;->A01:LX/L63;

    :cond_0
    const-string v0, "FbShortsEndOfFeedErrorComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/KPK;->A0F(Lcom/facebook/common/callercontext/CallerContext;)LX/1HM;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
