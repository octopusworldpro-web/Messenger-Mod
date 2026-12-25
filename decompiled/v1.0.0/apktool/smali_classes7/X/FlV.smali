.class public final LX/FlV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GmB;


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/E6w;


# direct methods
.method public constructor <init>(LX/E6w;)V
    .locals 0

    iput-object p1, p0, LX/FlV;->A01:LX/E6w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public BIV()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public FxV()V
    .locals 4

    iget-boolean v0, p0, LX/FlV;->A00:Z

    if-nez v0, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/FlV;->A00:Z

    iget-object v0, p0, LX/FlV;->A01:LX/E6w;

    iget-object v2, v0, LX/E6w;->A09:LX/E0B;

    const/4 v1, 0x2

    iput-boolean v3, v2, LX/E0B;->A1G:Z

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/E0B;->AdS(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public cancel()V
    .locals 4

    iget-boolean v0, p0, LX/FlV;->A00:Z

    if-nez v0, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/FlV;->A00:Z

    iget-object v0, p0, LX/FlV;->A01:LX/E6w;

    iget-object v2, v0, LX/E6w;->A09:LX/E0B;

    const/4 v1, 0x2

    iput-boolean v3, v2, LX/E0B;->A1G:Z

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/E0B;->AdS(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
