.class public final LX/Fnl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BT1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public CyD()Ljava/util/List;
    .locals 2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/lJ0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public EWN()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
