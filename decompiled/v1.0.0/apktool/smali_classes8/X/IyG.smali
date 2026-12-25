.class public final LX/IyG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/IyG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/IyG;->A01:Ljava/lang/Integer;

    iput-object p3, p0, LX/IyG;->A02:Ljava/lang/String;

    iput-boolean p4, p0, LX/IyG;->A03:Z

    return-void
.end method
