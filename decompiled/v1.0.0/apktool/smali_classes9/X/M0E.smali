.class public final LX/M0E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/LHH;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/LHH;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 0

    iput-object p2, p0, LX/M0E;->A02:LX/LHH;

    iput-object p1, p0, LX/M0E;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-wide p5, p0, LX/M0E;->A00:J

    iput-object p3, p0, LX/M0E;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/M0E;->A03:Ljava/lang/String;

    iput-boolean p7, p0, LX/M0E;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic create(LX/Pkr;LX/3Em;)Landroidx/lifecycle/ViewModel;
    .locals 1

    .line 268435456
    invoke-static {p0, p1, p2}, Landroidx/lifecycle/ViewModelProvider$Factory$-CC;->$default$create(Landroidx/lifecycle/ViewModelProvider$Factory;LX/Pkr;LX/3Em;)Landroidx/lifecycle/ViewModel;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method

.method public create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 9

    iget-object v2, p0, LX/M0E;->A02:LX/LHH;

    iget-object v1, p0, LX/M0E;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v5, p0, LX/M0E;->A00:J

    iget-object v3, p0, LX/M0E;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/M0E;->A03:Ljava/lang/String;

    iget-boolean v7, p0, LX/M0E;->A05:Z

    const/4 v8, 0x1

    new-instance v0, LX/KIy;

    invoke-direct/range {v0 .. v8}, LX/KIy;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/LHH;Ljava/lang/String;Ljava/lang/String;JZZ)V

    return-object v0
.end method

.method public synthetic create(Ljava/lang/Class;LX/3Em;)Landroidx/lifecycle/ViewModel;
    .locals 1

    .line 536870912
    invoke-static {p0, p1, p2}, Landroidx/lifecycle/ViewModelProvider$Factory$-CC;->$default$create(Landroidx/lifecycle/ViewModelProvider$Factory;Ljava/lang/Class;LX/3Em;)Landroidx/lifecycle/ViewModel;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v0

    .line 536870916
    return-object v0
.end method
