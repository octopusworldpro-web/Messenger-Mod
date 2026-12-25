.class public final LX/IHB;
.super LX/3I9;
.source ""

# interfaces
.implements LX/KAG;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BRH()LX/Iid;
    .locals 2

    sget-object v1, LX/Iid;->A02:LX/Iid;

    const v0, 0x5119876

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Iid;

    return-object v0
.end method

.method public Bcq()Ljava/lang/String;
    .locals 1

    const v0, -0x50702159

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DUL()LX/Iie;
    .locals 2

    sget-object v1, LX/Iie;->A02:LX/Iie;

    const v0, 0x68ac491

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Iie;

    return-object v0
.end method
