.class public abstract LX/FCM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fiu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xd1

    invoke-static {v0}, LX/Dw1;->A0D(I)LX/fir;

    move-result-object v0

    sput-object v0, LX/FCM;->A00:LX/fiu;

    return-void
.end method

.method public static final A00(LX/0Qg;I)V
    .locals 10

    const v0, 0x5cc15c62

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    invoke-static {p1}, LX/002;->A0v(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/FCM;->A00:LX/fiu;

    move-object v3, p0

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/Ed7;->A00:LX/fiu;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GlB;

    invoke-interface {v0}, LX/GlB;->DlG()LX/hZY;

    move-result-object v7

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_0

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_0
    invoke-static {p0, v7, v6}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1

    if-ne v4, v2, :cond_2

    :cond_1
    const/4 v8, 0x0

    const/16 v9, 0x28

    new-instance v4, LX/GT2;

    invoke-direct/range {v4 .. v9}, LX/GT2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    invoke-static {p0, v4, v6, v7, v5}, LX/Dvx;->A19(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v6, v5}, LX/Dw1;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    if-ne v1, v2, :cond_4

    :cond_3
    const/16 v0, 0x39

    new-instance v1, LX/Sjy;

    invoke-direct {v1, v6, v5, v0}, LX/Sjy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    invoke-static {p0, v1, v6, v5}, LX/Dvx;->A16(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x6

    invoke-static {v1, p1, v0}, LX/GdI;->A01(Ljava/lang/Object;II)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_0
.end method
