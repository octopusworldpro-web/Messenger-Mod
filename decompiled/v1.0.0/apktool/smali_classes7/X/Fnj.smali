.class public final LX/Fnj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BT1;


# instance fields
.field public A00:LX/13Y;

.field public A01:LX/cOe;


# virtual methods
.method public CyD()Ljava/util/List;
    .locals 2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/Fnj;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/Fnj;->A01:LX/cOe;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public EWN()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
