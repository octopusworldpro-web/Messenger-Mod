.class public final LX/KOJ;
.super LX/Wyi;
.source ""


# instance fields
.field public final synthetic A00:LX/LHC;

.field public final synthetic A01:LX/Lot;


# direct methods
.method public constructor <init>(LX/LHC;LX/Lot;)V
    .locals 0

    iput-object p1, p0, LX/KOJ;->A00:LX/LHC;

    iput-object p2, p0, LX/KOJ;->A01:LX/Lot;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A01(LX/YcO;)V
    .locals 1

    iget-object v0, p0, LX/KOJ;->A00:LX/LHC;

    iget-object v0, v0, LX/LHC;->A09:LX/YcO;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
