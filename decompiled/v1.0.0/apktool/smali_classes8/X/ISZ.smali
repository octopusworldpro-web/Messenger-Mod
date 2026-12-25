.class public final LX/ISZ;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K94;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BwI()LX/IjH;
    .locals 2

    sget-object v1, LX/IjH;->A02:LX/IjH;

    const v0, 0x19d2598f

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/IjH;

    return-object v0
.end method

.method public C9e()V
    .locals 1

    const/16 v0, 0xd1b

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    return-void
.end method
