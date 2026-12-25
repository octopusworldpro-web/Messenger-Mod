.class public final LX/GVj;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/GVj;->$t:I

    if-eqz p5, :cond_0

    iput-object p1, p0, LX/GVj;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/GVj;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/GVj;->A03:Ljava/lang/String;

    :goto_0
    iput-object p4, p0, LX/GVj;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/GVj;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/GVj;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/GVj;->A00:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/GVj;->$t:I

    if-eqz v0, :cond_4

    check-cast p1, Lcom/meta/hatch/model/SpaceConstructionStatus;

    const/4 v2, -0x1

    if-eqz p1, :cond_3

    sget-object v0, LX/Eag;->$redex_init_class:LX/Eag;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_3

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/GVj;->A02:Ljava/lang/String;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/GVj;->A03:Ljava/lang/String;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/GVj;->A01:Ljava/lang/String;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/GVj;->A00:Ljava/lang/String;

    return-object v0

    :cond_4
    iget-object v1, p0, LX/GVj;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/GVj;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/GVj;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/GVj;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
