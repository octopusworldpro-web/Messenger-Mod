.class public final LX/JI1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/lia;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AgC(LX/lJE;LX/lJF;LX/lJK;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-static {p2}, LX/Gq2;->A17(LX/cHu;)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x6

    invoke-static {p2, v0}, LX/Gq2;->A18(LX/cHu;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p3}, LX/Gq2;->A17(LX/cHu;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p3, v0}, LX/Gq2;->A18(LX/cHu;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, LX/cHu;->A04()I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/Gq2;->A00(LX/cHu;I)B

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    new-instance v1, Lcom/facebook/contacts/graphql/ContactPhone;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/facebook/contacts/graphql/ContactPhone;->mId:Ljava/lang/String;

    iput-object v5, v1, Lcom/facebook/contacts/graphql/ContactPhone;->mLabel:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/contacts/graphql/ContactPhone;->mDisplayNumber:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/contacts/graphql/ContactPhone;->mUniversalNumber:Ljava/lang/String;

    iput-boolean v2, v1, Lcom/facebook/contacts/graphql/ContactPhone;->mIsVerified:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
