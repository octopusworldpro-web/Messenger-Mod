.class public final LX/G7F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/Gnf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p7, p0, LX/G7F;->$t:I

    if-eqz p7, :cond_0

    iput-object p3, p0, LX/G7F;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/G7F;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/G7F;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/G7F;->A02:Ljava/lang/String;

    :goto_0
    iput-object p2, p0, LX/G7F;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/G7F;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p3, p0, LX/G7F;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/G7F;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/G7F;->A02:Ljava/lang/String;

    iput-object p6, p0, LX/G7F;->A04:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/G7F;->$t:I

    if-eqz v0, :cond_1

    check-cast p1, LX/ERO;

    iget-object v1, p1, LX/ERO;->A00:LX/EG1;

    sget-object v0, LX/EG1;->A06:LX/EG1;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/EG1;->A02:LX/EG1;

    if-eq v1, v0, :cond_4

    iget-object v1, p1, LX/ERO;->A01:Ljava/lang/String;

    const-string v0, "rename"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v2, p0, LX/G7F;->A04:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, LX/G7F;->A01:Ljava/lang/Object;

    check-cast v1, LX/Gnf;

    iget-object v0, p0, LX/G7F;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v1, v0, v2}, LX/Gnf;->Gaq(Landroid/content/Context;Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast p1, LX/EFc;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, p0, LX/G7F;->A02:Ljava/lang/String;

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/G7F;->A05:Ljava/lang/String;

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/G7F;->A03:Ljava/lang/String;

    goto :goto_0
.end method
