.class public final LX/Fco;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gje;


# instance fields
.field public final synthetic A00:LX/Fzs;


# direct methods
.method public constructor <init>(LX/Fzs;)V
    .locals 0

    iput-object p1, p0, LX/Fco;->A00:LX/Fzs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FtD(Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/Fco;->A00:LX/Fzs;

    sget-object v0, LX/FXe;->A00:LX/ipK;

    const-string v1, "www."

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/Dvz;->A1X(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "https://"

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    new-instance v0, LX/FvL;

    invoke-direct {v0, p1, v3}, LX/FvL;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v2, v0}, LX/Fzs;->AuY(LX/Giv;)V

    return-void
.end method
