.class public final LX/Fm3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4H3;


# instance fields
.field public final synthetic A00:LX/Gk8;

.field public final synthetic A01:LX/Ej5;

.field public final synthetic A02:LX/Pkr;


# direct methods
.method public constructor <init>(LX/Gk8;LX/Ej5;LX/Pkr;)V
    .locals 0

    iput-object p1, p0, LX/Fm3;->A00:LX/Gk8;

    iput-object p2, p0, LX/Fm3;->A01:LX/Ej5;

    iput-object p3, p0, LX/Fm3;->A02:LX/Pkr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Azb(LX/2SN;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Fm3;->A01:LX/Ej5;

    iget-object v0, v0, LX/Ej5;->A01:Ljava/util/Map;

    iget-object v1, p0, LX/Fm3;->A02:LX/Pkr;

    invoke-static {v1, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, LX/2SN;->A00(I)V

    return-void

    :cond_0
    const-string v0, "Unknown event: "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". Make sure this event has been added to the event map."

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public Azc(LX/fJo;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Fm3;->A00:LX/Gk8;

    new-instance v0, LX/G27;

    invoke-direct {v0, v1, p1}, LX/G27;-><init>(LX/Gk8;LX/fJo;)V

    invoke-static {v0}, LX/ahX;->A00(Ljava/lang/Runnable;)V

    return-void
.end method
