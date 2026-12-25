.class public final LX/Fdp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gjk;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/FWV;LX/FXB;I)V
    .locals 0

    iput p3, p0, LX/Fdp;->$t:I

    iput-object p2, p0, LX/Fdp;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Fdp;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FUI(Landroid/net/Uri;LX/EOW;LX/F30;Z)V
    .locals 8

    iget v1, p0, LX/Fdp;->$t:I

    move-object v2, p2

    invoke-static {p3, p1, p2}, LX/Dw1;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/F30;->A00(LX/F30;I)V

    iget-object v5, p3, LX/F30;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    if-eqz v5, :cond_0

    iget-object v1, p0, LX/Fdp;->A01:Ljava/lang/Object;

    check-cast v1, LX/FXB;

    iget-object v3, p0, LX/Fdp;->A00:Ljava/lang/Object;

    check-cast v3, LX/FWV;

    sget-object v4, LX/EDy;->A03:LX/EDy;

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    move v7, p4

    invoke-virtual/range {v1 .. v7}, LX/FXB;->A06(LX/EOW;LX/FWV;LX/EDy;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    if-eqz v5, :cond_0

    iget-object v1, p0, LX/Fdp;->A01:Ljava/lang/Object;

    check-cast v1, LX/FXB;

    iget-object v3, p0, LX/Fdp;->A00:Ljava/lang/Object;

    check-cast v3, LX/FWV;

    sget-object v4, LX/EDy;->A02:LX/EDy;

    goto :goto_0
.end method
