.class public final LX/LI6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/UYY;

.field public A01:LX/UQZ;

.field public A02:Ljava/lang/Integer;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v0, p0, LX/LI6;->A01:LX/UQZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/UQZ;->A00()V

    :cond_0
    iget-object v2, p0, LX/LI6;->A00:LX/UYY;

    iget-object v1, p0, LX/LI6;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/LI6;->A02:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, LX/UYY;->A01(LX/UYY;Ljava/lang/String;S)V

    :cond_1
    return-void
.end method
