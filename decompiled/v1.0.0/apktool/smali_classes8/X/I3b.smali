.class public final LX/I3b;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K6t;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BWb()LX/Ada;
    .locals 2

    sget-object v1, LX/Ada;->A04:LX/Ada;

    const v0, 0xcafec2c

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ada;

    return-object v0
.end method

.method public Cli()LX/Cum;
    .locals 2

    sget-object v1, LX/Cum;->A02:LX/Cum;

    const v0, -0x5dced0d8

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Cum;

    return-object v0
.end method
