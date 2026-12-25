.class public final LX/MPv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:Landroid/os/Handler;

.field public static final A01:LX/MPv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/MPv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/MPv;->A01:LX/MPv;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/MPv;->A00:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v13, p1

    move-object/from16 v0, p2

    invoke-static {v0, v13}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v13}, LX/Vvw;->A03(LX/Vsu;)LX/VrC;

    move-result-object v10

    const/4 v7, 0x0

    new-instance v12, LX/Lsx;

    invoke-direct {v12}, LX/Lsx;-><init>()V

    invoke-static {}, LX/Bad;->A0E()LX/2wR;

    move-result-object v11

    invoke-static {v0, v3}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Vmz;

    invoke-virtual {v4}, LX/Vmz;->A0L()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Required value was null."

    if-eqz v2, :cond_2

    invoke-virtual {v4}, LX/Vmz;->A0O()Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_1

    const/16 v0, 0x2a

    invoke-virtual {v4, v0}, LX/Vmz;->CL2(I)Ljava/util/List;

    move-result-object v20

    if-eqz v20, :cond_0

    invoke-virtual {v4}, LX/Vmz;->A0I()LX/c4N;

    move-result-object v15

    invoke-virtual {v4}, LX/Vmz;->A0G()LX/c4N;

    move-result-object v16

    invoke-virtual {v4}, LX/Vmz;->A0H()LX/c4N;

    move-result-object v17

    const/16 v0, 0x31

    invoke-virtual {v4, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v14

    invoke-static {v13}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v9

    new-instance v8, LX/Lc4;

    move-object/from16 v18, v2

    invoke-direct/range {v8 .. v20}, LX/Lc4;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/VrC;LX/13Y;LX/Lsx;LX/Vsu;LX/c4N;LX/c4N;LX/c4N;LX/c4N;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v9}, LX/Lsx;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/Kyr;

    move-result-object v6

    invoke-static {v6, v3}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v5

    invoke-static {v5}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v4

    const/16 v1, 0xe

    new-instance v0, LX/MIA;

    invoke-direct {v0, v6, v4, v2, v1}, LX/MIA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4, v5, v0, v3}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/16 v0, 0x25

    invoke-static {v4, v8, v0}, LX/KEb;->A02(LX/3Ao;Ljava/lang/Object;I)V

    return-object v7

    :cond_0
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
