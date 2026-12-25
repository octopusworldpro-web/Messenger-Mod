.class public abstract LX/FCe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x30

    new-instance v0, LX/iZm;

    invoke-direct {v0, v1}, LX/iZm;-><init>(I)V

    invoke-static {v0}, LX/JA3;->A01(Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {v1, v0}, LX/Dw2;->A0t(Ljava/util/Map;I)Ljava/util/LinkedHashMap;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v1, v0}, LX/Dw3;->A0z(Ljava/util/Map;I)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/FCe;->A00:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/0Qg;Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;I)V
    .locals 9

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x1e54bb66

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v8, 0x4

    const/4 v1, 0x2

    if-nez v0, :cond_7

    invoke-static {p0, p1, p2}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v7

    or-int/2addr v7, p2

    :goto_0
    and-int/lit8 v0, v7, 0x3

    const/4 v6, 0x1

    invoke-static {v0, v1}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    new-array v1, v2, [Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_0

    const/16 v0, 0x3a

    invoke-static {v5, v0}, LX/Dvz;->A0p(LX/0Qn;I)LX/Vn7;

    move-result-object v0

    :cond_0
    invoke-static {p0, v0, v1}, LX/Dvx;->A0W(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p0, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v0, v7, 0xe

    if-eq v0, v8, :cond_1

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_5

    invoke-interface {p0, p1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    :goto_1
    or-int/2addr v2, v6

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_2

    if-ne v1, v4, :cond_3

    :cond_2
    const/16 v0, 0xc

    new-instance v1, LX/PO3;

    invoke-direct {v1, p1, v3, v0}, LX/PO3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0, v1, p1}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x41

    invoke-static {p2, v0, p1, v1}, LX/GdT;->A01(IILjava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    const/4 v6, 0x0

    goto :goto_1

    :cond_6
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_7
    move v7, p2

    goto :goto_0
.end method
