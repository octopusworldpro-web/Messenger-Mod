.class public abstract LX/Lpn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;II)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v3, 0x7f142919

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {p0, v1, v0, v3}, LX/Bad;->A0u(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/2LV;->A08(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    invoke-static {v1, v0, v2}, LX/2LV;->A08(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/VZU;Ljava/util/List;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/9p1;

    if-nez v0, :cond_2

    instance-of v0, v2, LX/9p3;

    if-nez v0, :cond_2

    instance-of v0, v2, LX/9p5;

    const-string v1, "android.widget.CompoundButton"

    if-nez v0, :cond_1

    instance-of v0, v2, LX/9p7;

    if-nez v0, :cond_1

    instance-of v0, v2, LX/9p9;

    const-string v2, "android.widget.RadioButton"

    if-nez v0, :cond_0

    instance-of v0, p0, LX/8ni;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/8oC;

    if-nez v0, :cond_0

    const-string v2, "android.widget.Button"

    :cond_0
    return-object v2

    :cond_1
    return-object v1

    :cond_2
    const-string v2, "android.widget.Switch"

    return-object v2
.end method

.method public static final A02(LX/VZU;Ljava/util/List;)Z
    .locals 4

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Ba2;

    instance-of v1, v2, LX/KFj;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v2, LX/KFj;

    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/KFj;->A00:Z

    if-nez v0, :cond_1

    :cond_0
    instance-of v0, p0, LX/KFj;

    if-eqz v0, :cond_3

    check-cast p0, LX/KFj;

    if-eqz p0, :cond_3

    iget-boolean v0, p0, LX/KFj;->A00:Z

    if-eqz v0, :cond_3

    :cond_1
    return v3

    :cond_2
    move-object v2, v0

    goto :goto_0

    :cond_3
    return v1
.end method
