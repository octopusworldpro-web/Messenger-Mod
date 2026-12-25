.class public final LX/IIP;
.super LX/3I9;
.source ""

# interfaces
.implements LX/SeV;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Dj0()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0Y()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DmJ()LX/Ql4;
    .locals 1

    sget-object v0, LX/Ql4;->A02:LX/Ql4;

    invoke-virtual {p0, v0}, LX/3I9;->A0R(Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ql4;

    return-object v0
.end method
