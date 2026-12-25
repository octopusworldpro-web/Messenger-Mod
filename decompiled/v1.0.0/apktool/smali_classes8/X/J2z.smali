.class public final LX/J2z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/Jm7;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/Ofs;->A00:LX/Ofs;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "style2_automigration"

    return-object v0

    :cond_0
    sget-object v0, LX/JIT;->A00:LX/JIT;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "profile_close_up_with_grape_bg"

    return-object v0

    :cond_1
    sget-object v0, LX/JIU;->A00:LX/JIU;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "idle"

    return-object v0

    :cond_2
    sget-object v0, LX/JIV;->A00:LX/JIV;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "wave"

    return-object v0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
