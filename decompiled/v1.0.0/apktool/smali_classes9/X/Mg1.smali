.class public interface abstract LX/Mg1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/Mg1;)Ljava/lang/CharSequence;
    .locals 1

    check-cast p0, LX/KPJ;

    iget-object p0, p0, LX/KPJ;->A00:Ljava/lang/CharSequence;

    if-eqz p0, :cond_1

    const-string v0, "FDS_BADGE_BUILDABLE_AX_LABEL_FIX_ME"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "FDS_ACTIVITY_BADGE_AX_LABEL_FIX_ME"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public abstract AY1(LX/LKu;I)LX/2L2;
.end method

.method public abstract Dzo(I)Ljava/lang/Float;
.end method
