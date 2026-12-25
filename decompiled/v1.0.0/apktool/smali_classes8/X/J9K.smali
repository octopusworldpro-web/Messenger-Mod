.class public final LX/J9K;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/13Y;

.field public static final A01:LX/J9K;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/J9K;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/J9K;->A01:LX/J9K;

    invoke-static {}, LX/Bah;->A0B()LX/2wP;

    move-result-object v0

    sput-object v0, LX/J9K;->A00:LX/13Y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/KC8;Ljava/lang/String;)LX/J2H;
    .locals 20

    const/4 v3, 0x0

    invoke-interface/range {p0 .. p0}, LX/KC8;->CvS()LX/K9k;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/K9k;->getName()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-interface/range {p0 .. p0}, LX/KC8;->CvS()LX/K9k;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/K9k;->D3P()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface/range {p0 .. p0}, LX/KC8;->BaI()LX/Juk;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Juk;->getName()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_2

    invoke-interface/range {p0 .. p0}, LX/KC8;->Cd2()LX/K74;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/K74;->BJd()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface/range {p0 .. p0}, LX/KC8;->Cd2()LX/K74;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/K74;->DfW()Ljava/lang/String;

    move-result-object v13

    :goto_0
    invoke-interface/range {p0 .. p0}, LX/KC8;->EcA()Z

    move-result v19

    invoke-interface/range {p0 .. p0}, LX/KC8;->CvS()LX/K9k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/K9k;->Csj()LX/Nre;

    move-result-object v5

    :cond_0
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v17

    invoke-interface/range {p0 .. p0}, LX/KC8;->getId()Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x0

    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-interface/range {p0 .. p0}, LX/KC8;->CdA()Ljava/lang/String;

    move-result-object v10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface/range {p0 .. p0}, LX/KC8;->CdA()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x1

    new-instance v3, LX/J2H;

    move-object/from16 v9, p1

    move-object v14, v11

    invoke-direct/range {v3 .. v19}, LX/J2H;-><init>(Landroid/net/Uri;LX/Nre;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    return-object v3

    :cond_1
    move-object v13, v5

    goto :goto_0

    :cond_2
    return-object v5
.end method


# virtual methods
.method public final A01(LX/Ijl;Lcom/facebook/auth/usersession/FbUserSession;LX/KCM;Ljava/lang/String;)LX/J2H;
    .locals 21

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v2}, LX/KCM;->Cv7()LX/K9m;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/K9m;->getName()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-interface {v2}, LX/KCM;->Cv7()LX/K9m;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/K9m;->D3P()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    sget-object v0, LX/Ijl;->A04:LX/Ijl;

    move-object/from16 v1, p1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/J9K;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    :cond_0
    invoke-interface {v2}, LX/KCM;->Cv7()LX/K9m;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/K9m;->DcB()Ljava/lang/String;

    move-result-object v11

    :goto_0
    invoke-interface {v2}, LX/KCM;->BaJ()LX/Juw;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Juw;->getName()Ljava/lang/String;

    move-result-object v13

    :goto_1
    invoke-interface {v2}, LX/KCM;->Cd3()LX/K75;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/K75;->BJd()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v2}, LX/KCM;->Cd3()LX/K75;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/K75;->DfW()Ljava/lang/String;

    move-result-object v14

    :goto_2
    invoke-interface {v2}, LX/KCM;->EcA()Z

    move-result v20

    invoke-interface {v2}, LX/KCM;->DRu()I

    move-result v17

    invoke-interface {v2}, LX/KCM;->CvU()LX/K9n;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/K9n;->C8l()Ljava/lang/String;

    move-result-object v12

    :goto_3
    invoke-interface {v2}, LX/KCM;->CvU()LX/K9n;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/K9n;->Csj()LX/Nre;

    move-result-object v6

    :cond_1
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v18

    invoke-interface {v2}, LX/KCM;->getId()Ljava/lang/String;

    move-result-object v8

    const/4 v15, 0x0

    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v4, LX/J2H;

    move-object/from16 v10, p4

    move-object/from16 v16, v15

    invoke-direct/range {v4 .. v20}, LX/J2H;-><init>(Landroid/net/Uri;LX/Nre;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    return-object v4

    :cond_2
    move-object v12, v6

    goto :goto_3

    :cond_3
    move-object v14, v6

    goto :goto_2

    :cond_4
    move-object v13, v6

    goto :goto_1

    :cond_5
    move-object v11, v6

    goto :goto_0

    :cond_6
    return-object v6
.end method
