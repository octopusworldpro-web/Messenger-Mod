.class public abstract LX/Irh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/7Il;)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/7Il;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/7Il;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const-string v0, "WHILE_IN_USE"

    return-object v0

    :cond_0
    const-string v0, "ALWAYS"

    return-object v0

    :cond_1
    const-string v0, "DISABLED"

    return-object v0
.end method
