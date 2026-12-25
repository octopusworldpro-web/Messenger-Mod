.class public final LX/Hmm;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l8g;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Cwy()LX/ZvJ;
    .locals 2

    sget-object v1, LX/ZvJ;->A05:LX/ZvJ;

    const v0, 0x6fbd6873

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/ZvJ;

    return-object v0
.end method

.method public DfA()Ljava/lang/String;
    .locals 1

    const v0, 0x6c6774ec

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
