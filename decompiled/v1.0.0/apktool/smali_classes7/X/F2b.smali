.class public final LX/F2b;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/FWV;

.field public final synthetic A01:LX/FXB;


# direct methods
.method public constructor <init>(LX/FWV;LX/FXB;)V
    .locals 0

    iput-object p2, p0, LX/F2b;->A01:LX/FXB;

    iput-object p1, p0, LX/F2b;->A00:LX/FWV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final postMessage(Ljava/lang/String;)V
    .locals 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const/4 v6, 0x0

    move-object v4, p1

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/F2b;->A01:LX/FXB;

    iget-object v2, p0, LX/F2b;->A00:LX/FWV;

    sget-object v3, LX/EDy;->A03:LX/EDy;

    const/4 v1, 0x0

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, LX/FXB;->A06(LX/EOW;LX/FWV;LX/EDy;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
