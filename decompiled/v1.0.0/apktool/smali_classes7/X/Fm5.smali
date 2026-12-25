.class public final LX/Fm5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPa;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, LX/Fm5;->$t:I

    iput-object p2, p0, LX/Fm5;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/Fm5;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/Fm5;)V
    .locals 7

    iget-object v2, p0, LX/Fm5;->A01:Ljava/lang/String;

    const-string v1, "Upload of file "

    const-string v0, " Cancelled."

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/Fm5;->A00:Ljava/lang/Object;

    check-cast v0, LX/fb4;

    const/16 v4, 0xf8

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    const/4 p0, 0x1

    new-instance v1, LX/7mk;

    invoke-direct/range {v1 .. v7}, LX/7mk;-><init>(Ljava/lang/Exception;Ljava/lang/String;IJZ)V

    invoke-virtual {v0, v1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void
.end method


# virtual methods
.method public EyS()V
    .locals 1

    invoke-static {p0}, LX/Fm5;->A00(LX/Fm5;)V

    return-void
.end method

.method public F1e(LX/e22;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Fm5;->A00:Ljava/lang/Object;

    check-cast v0, LX/fb4;

    invoke-virtual {v0, p1}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void
.end method

.method public FAX(LX/7mk;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Fm5;->A00:Ljava/lang/Object;

    check-cast v0, LX/fb4;

    invoke-virtual {v0, p1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public FVk(F)V
    .locals 0

    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method
