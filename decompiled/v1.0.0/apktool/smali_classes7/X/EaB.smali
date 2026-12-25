.class public abstract LX/EaB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/FT7;Ljava/lang/String;)LX/EEK;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/FT7;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/FT7;->A02:LX/EGs;

    sget-object v0, LX/EGs;->A02:LX/EGs;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/FT7;->A0W:Ljava/lang/String;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :goto_0
    invoke-static {p1}, LX/Dw4;->A0o(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    sget-object v0, LX/EEK;->A03:LX/EEK;

    return-object v0

    :cond_1
    move-object v1, p0

    goto :goto_0

    :cond_2
    sget-object v0, LX/EEK;->A02:LX/EEK;

    return-object v0
.end method
