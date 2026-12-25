.class public abstract LX/FCV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2wd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "(?:^|[\\s<])class\\s*=\\s*([\"\'])([^\"\']*)\\1"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/FCV;->A00:LX/2wd;

    return-void
.end method

.method public static final A00(J)Ljava/lang/String;
    .locals 5

    invoke-static {p0, p1}, LX/hck;->A03(J)F

    move-result v0

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr v0, v2

    float-to-int v1, v0

    invoke-static {p0, p1}, LX/hck;->A02(J)F

    move-result v0

    mul-float/2addr v0, v2

    float-to-int v4, v0

    invoke-static {p0, p1}, LX/hck;->A01(J)F

    move-result v0

    mul-float/2addr v0, v2

    float-to-int v3, v0

    invoke-static {p0, p1}, LX/hck;->A00(J)F

    move-result v2

    const-string v0, "rgba("

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/002;->A0S(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
