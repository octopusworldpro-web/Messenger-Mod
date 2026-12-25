.class public final LX/MPM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/MPM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/MPM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/MPM;->A00:LX/MPM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p1

    move-object/from16 v1, p2

    invoke-static {v1, v3}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v3, LX/Vsu;->A02:LX/8P1;

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    iget-object v5, v0, LX/8P1;->A00:Landroid/content/Context;

    :goto_0
    invoke-static {v3}, LX/Vvw;->A03(LX/Vsu;)LX/VrC;

    move-result-object v6

    if-eqz v5, :cond_5

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v9

    invoke-static {v1, v2}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Vmz;

    invoke-virtual {v4}, LX/Vmz;->A0O()Ljava/lang/String;

    move-result-object v17

    const/16 v7, 0x2a

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v7, v0, v1}, LX/Vmz;->getLong(IJ)J

    move-result-wide v18

    invoke-virtual {v4}, LX/Vmz;->A0M()Ljava/lang/String;

    move-result-object v15

    const/16 v0, 0x23

    invoke-virtual {v4, v0, v2}, LX/Vmz;->getInt(II)I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_3

    const/16 v0, 0xb

    if-eq v1, v0, :cond_2

    sget-object v12, LX/9zB;->A0L:LX/9zB;

    :goto_1
    instance-of v0, v6, LX/VuZ;

    if-eqz v0, :cond_5

    check-cast v6, LX/VuZ;

    iget-object v1, v6, LX/VuZ;->A01:LX/0Wk;

    const/4 v13, 0x0

    new-instance v0, LX/LkD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v10, LX/M9v;

    invoke-direct {v10, v5, v1, v0}, LX/M9v;-><init>(Landroid/content/Context;LX/0Wk;LX/LkD;)V

    const/16 v0, 0x31

    invoke-virtual {v4, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/VtH;->A02:LX/VtH;

    invoke-static {v3, v0, v1}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_1

    const-string v0, "contact_fbid"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v14

    :goto_3
    new-instance v11, LX/Lsx;

    invoke-direct {v11}, LX/Lsx;-><init>()V

    move-object/from16 v16, v13

    move/from16 v20, v2

    move/from16 v21, v2

    invoke-static/range {v9 .. v21}, LX/Lsx;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Mda;LX/Lsx;LX/9zB;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    return-object v8

    :cond_0
    move-object v14, v8

    goto :goto_3

    :cond_1
    move-object v1, v8

    goto :goto_2

    :cond_2
    sget-object v12, LX/9zB;->A0P:LX/9zB;

    goto :goto_1

    :cond_3
    sget-object v12, LX/9zB;->A0Q:LX/9zB;

    goto :goto_1

    :cond_4
    move-object v5, v8

    goto/16 :goto_0

    :cond_5
    return-object v8
.end method
