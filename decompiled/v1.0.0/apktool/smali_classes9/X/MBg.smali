.class public final LX/MBg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MfK;


# instance fields
.field public final synthetic A00:LX/2Zw;

.field public final synthetic A01:LX/2Zw;


# direct methods
.method public constructor <init>(LX/2Zw;LX/2Zw;)V
    .locals 0

    iput-object p1, p0, LX/MBg;->A00:LX/2Zw;

    iput-object p2, p0, LX/MBg;->A01:LX/2Zw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic FDc()V
    .locals 0

    return-void
.end method

.method public FDd(LX/1Bi;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/MBg;->A00:LX/2Zw;

    const/16 v1, 0x10

    new-instance v0, LX/GWL;

    invoke-direct {v0, p1, v1}, LX/GWL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public Fni(Z)V
    .locals 3

    iget-object v2, p0, LX/MBg;->A01:LX/2Zw;

    const/16 v1, 0x27

    new-instance v0, LX/fbw;

    invoke-direct {v0, p1, v1}, LX/fbw;-><init>(ZI)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
