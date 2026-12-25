.class public final LX/MCT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jmw;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/MCT;->A00:Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;

    iput-object p2, p0, LX/MCT;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fc9(Ljava/util/List;)V
    .locals 4

    iget-object v3, p0, LX/MCT;->A00:Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;

    iget-object v0, v3, Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;->A0A:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v2

    iget-object v1, p0, LX/MCT;->A01:Ljava/lang/String;

    new-instance v0, LX/MTg;

    invoke-direct {v0, v3, v1, p1}, LX/MTg;-><init>(Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void
.end method
