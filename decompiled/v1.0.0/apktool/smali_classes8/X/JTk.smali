.class public final LX/JTk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8CW;


# instance fields
.field public final synthetic A00:LX/7Jh;

.field public final synthetic A01:LX/ajb;

.field public final synthetic A02:LX/7GL;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/7Jh;LX/ajb;LX/7GL;Ljava/util/List;)V
    .locals 0

    iput-object p3, p0, LX/JTk;->A02:LX/7GL;

    iput-object p1, p0, LX/JTk;->A00:LX/7Jh;

    iput-object p2, p0, LX/JTk;->A01:LX/ajb;

    iput-object p4, p0, LX/JTk;->A03:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1Z(LX/7Ji;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/JTk;->A02:LX/7GL;

    iget-object v2, p0, LX/JTk;->A00:LX/7Jh;

    invoke-virtual {p1}, LX/7Ji;->A05()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, LX/7Ji;->A04()Ljava/lang/Exception;

    move-result-object v0

    if-nez v0, :cond_7

    if-eqz v1, :cond_6

    invoke-virtual {v2, v1}, LX/7Jh;->A01(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {p1}, LX/7Ji;->A0A()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/7Ji;->A05()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/80G;

    if-eqz v0, :cond_1

    iget v1, v0, LX/80G;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/JTk;->A01:LX/ajb;

    iget-object v4, p0, LX/JTk;->A03:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x1

    :goto_1
    if-ge v2, v3, :cond_0

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ihm;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v7, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v6, LX/7GL;->A02:LX/7GI;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5, v7}, LX/7GI;->A02(LX/ajb;Z)LX/7Ji;

    goto :goto_3

    :cond_3
    iget-object v0, v6, LX/7GL;->A01:LX/9tk;

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_4
    iget-object v0, v6, LX/7GL;->A00:LX/7GC;

    :goto_2
    invoke-virtual {v0, v5}, LX/3bI;->A05(LX/ajb;)LX/7Ji;

    :cond_5
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    const-string v0, "Unexpected error: null exception"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    :cond_7
    invoke-virtual {v2, v0}, LX/7Jh;->A00(Ljava/lang/Exception;)V

    goto :goto_0
.end method
