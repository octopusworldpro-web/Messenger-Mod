.class public final LX/Fok;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GS;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/Gnp;

.field public final synthetic A02:LX/2yF;

.field public final synthetic A03:LX/3F1;

.field public final synthetic A04:LX/3F1;

.field public final synthetic A05:LX/DxS;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/Gnp;LX/2yF;LX/3F1;LX/3F1;LX/DxS;)V
    .locals 0

    iput-object p6, p0, LX/Fok;->A05:LX/DxS;

    iput-object p2, p0, LX/Fok;->A01:LX/Gnp;

    iput-object p3, p0, LX/Fok;->A02:LX/2yF;

    iput-object p1, p0, LX/Fok;->A00:Landroid/app/Activity;

    iput-object p4, p0, LX/Fok;->A04:LX/3F1;

    iput-object p5, p0, LX/Fok;->A03:LX/3F1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FWv()V
    .locals 9

    iget-object v6, p0, LX/Fok;->A05:LX/DxS;

    iget-object v2, p0, LX/Fok;->A01:LX/Gnp;

    iget-object v3, p0, LX/Fok;->A02:LX/2yF;

    iget-object v1, p0, LX/Fok;->A00:Landroid/app/Activity;

    iget-object v4, p0, LX/Fok;->A04:LX/3F1;

    iget-object v5, p0, LX/Fok;->A03:LX/3F1;

    const/4 v7, 0x0

    const/16 v8, 0x11

    new-instance v0, LX/GT4;

    invoke-direct/range {v0 .. v8}, LX/GT4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v6}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method
