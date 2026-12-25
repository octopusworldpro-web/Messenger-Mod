.class public final LX/Fb5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ig9;


# instance fields
.field public final synthetic A00:LX/EMI;

.field public final synthetic A01:Ljava/lang/Integer;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/EMI;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/Fb5;->A00:LX/EMI;

    iput-object p3, p0, LX/Fb5;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/Fb5;->A01:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ahj()LX/iqM;
    .locals 2

    iget-object v0, p0, LX/Fb5;->A00:LX/EMI;

    iget-object v1, v0, LX/EMI;->A01:LX/UZa;

    iget-object v0, p0, LX/Fb5;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/UZa;->A03(Ljava/lang/String;)LX/Gl4;

    move-result-object v1

    iget-object v0, p0, LX/Fb5;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/FXg;->A00(LX/Gl4;Ljava/lang/Integer;)LX/iqM;

    move-result-object v0

    return-object v0
.end method
