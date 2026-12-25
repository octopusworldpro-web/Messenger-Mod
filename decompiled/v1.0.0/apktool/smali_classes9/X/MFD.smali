.class public final LX/MFD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeA;


# instance fields
.field public final synthetic A00:LX/2Zw;

.field public final synthetic A01:LX/KlK;


# direct methods
.method public constructor <init>(LX/2Zw;LX/KlK;)V
    .locals 0

    iput-object p1, p0, LX/MFD;->A00:LX/2Zw;

    iput-object p2, p0, LX/MFD;->A01:LX/KlK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fjp(I)V
    .locals 3

    iget-object v2, p0, LX/MFD;->A00:LX/2Zw;

    const/16 v1, 0x20

    new-instance v0, LX/SiA;

    invoke-direct {v0, p1, v1}, LX/SiA;-><init>(II)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/MFD;->A01:LX/KlK;

    iget-object v0, v0, LX/KlK;->A04:LX/Mfg;

    invoke-interface {v0, p1}, LX/Mfg;->Fjp(I)V

    return-void
.end method
