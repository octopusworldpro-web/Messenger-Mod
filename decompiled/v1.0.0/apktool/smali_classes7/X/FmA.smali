.class public final LX/FmA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Dd;
.implements LX/5KA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p2, p0, LX/FmA;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/FmA;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final synthetic EMZ(Ljava/lang/Throwable;)V
    .locals 1

    iget v0, p0, LX/FmA;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/FmA;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/FmA;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/ShB;

    invoke-virtual {v0, p1}, LX/ShB;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/4Dd;

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/5KA;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/FmA;->A00:Ljava/lang/Object;

    invoke-static {p1, v0}, LX/Dw1;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getFunctionDelegate()LX/0T5;
    .locals 1

    iget-object v0, p0, LX/FmA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T5;

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/FmA;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
