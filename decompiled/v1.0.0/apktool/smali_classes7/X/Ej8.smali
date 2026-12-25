.class public final LX/Ej8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljavax/security/auth/x500/X500Principal;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object p1, p0, LX/Ej8;->A00:Ljava/lang/String;

    move-object v3, p2

    iput-object p2, p0, LX/Ej8;->A01:Ljava/lang/String;

    const-string v0, "CN="

    const-string v2, ", O="

    const-string v4, ", C="

    move-object v5, p3

    invoke-static/range {v0 .. v5}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljavax/security/auth/x500/X500Principal;

    invoke-direct {v0, v1}, Ljavax/security/auth/x500/X500Principal;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/Ej8;->A02:Ljavax/security/auth/x500/X500Principal;

    return-void
.end method
