.class public final LX/MFC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vaj;


# instance fields
.field public final synthetic A00:LX/LeM;

.field public final synthetic A01:LX/Sfa;

.field public final synthetic A02:Lcom/facebook/user/model/User;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/LeM;LX/Sfa;Lcom/facebook/user/model/User;Z)V
    .locals 0

    iput-object p1, p0, LX/MFC;->A00:LX/LeM;

    iput-object p3, p0, LX/MFC;->A02:Lcom/facebook/user/model/User;

    iput-boolean p4, p0, LX/MFC;->A03:Z

    iput-object p2, p0, LX/MFC;->A01:LX/Sfa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EzZ(Z)V
    .locals 3

    iget-object v0, p0, LX/MFC;->A00:LX/LeM;

    iget-object v2, v0, LX/LeM;->A01:LX/RGg;

    iget-object v1, p0, LX/MFC;->A02:Lcom/facebook/user/model/User;

    iget-boolean v0, p0, LX/MFC;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/RGg;->A00(Lcom/facebook/user/model/User;Z)V

    return-void
.end method
