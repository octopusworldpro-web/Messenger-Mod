.class public final LX/LoH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/Mew;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p0, p1, p2, p3}, LX/KE9;->A01(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)LX/KE9;

    move-result-object p2

    const p1, 0x7f144378

    sget-object p0, LX/LvN;->A00:LX/LvN;

    invoke-virtual {p2, p0, p1}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {p2}, LX/Bac;->A1K(LX/VmQ;)V

    return-void
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/model/Community;)Ljava/lang/Integer;
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/KDB;->A0i(LX/PTU;)LX/2UP;

    move-result-object v6

    iget-object v5, p2, Lcom/facebook/messaging/communitymessaging/model/Community;->A0Q:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    const/16 v0, 0x2b

    invoke-virtual {v6, v0, v1, v2}, LX/2UP;->A00(IJ)Z

    move-result v4

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    const/16 v0, 0x2e

    invoke-virtual {v6, v0, v1, v2}, LX/2UP;->A00(IJ)Z

    move-result v3

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    const/16 v0, 0x2f

    invoke-virtual {v6, v0, v1, v2}, LX/2UP;->A00(IJ)Z

    move-result v2

    iget-object v1, p2, Lcom/facebook/messaging/communitymessaging/model/Community;->A0I:LX/2Ur;

    sget-object v0, LX/2Ur;->A04:LX/2Ur;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/2Ur;->A03:LX/2Ur;

    if-eq v1, v0, :cond_3

    if-nez v2, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    if-eqz v4, :cond_2

    if-nez v3, :cond_1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_3
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/model/Community;LX/Mew;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;JZ)V
    .locals 18

    const/4 v8, 0x0

    move-object/from16 v12, p2

    invoke-static {v12, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    const/4 v5, 0x2

    const/4 v4, 0x4

    const/4 v3, 0x3

    move-object/from16 v6, p5

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v11, p1

    invoke-static {v11}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move-object/from16 v0, p4

    invoke-static {v0}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    move-object/from16 v14, p0

    iput-object v0, v14, LX/LoH;->A01:LX/Mew;

    move-object/from16 v0, p6

    iput-object v0, v14, LX/LoH;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v11, v14, LX/LoH;->A00:Landroid/content/Context;

    move-object/from16 v13, p3

    invoke-virtual {v14, v12, v13}, LX/LoH;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/model/Community;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v11, v6}, LX/KE9;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    move/from16 v17, p9

    if-eq v2, v5, :cond_c

    if-eq v2, v8, :cond_a

    if-eq v2, v7, :cond_b

    if-eq v2, v3, :cond_9

    if-ne v2, v4, :cond_f

    const v0, 0x7f1428be

    :cond_0
    :goto_0
    invoke-virtual {v9, v0}, LX/VmQ;->A0M(I)V

    if-eq v2, v5, :cond_6

    if-eq v2, v8, :cond_4

    if-eq v2, v7, :cond_7

    if-eq v2, v3, :cond_3

    if-ne v2, v4, :cond_e

    const v0, 0x7f1428bd

    :cond_1
    :goto_1
    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v9, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    const v0, 0x7f1428b6

    if-ne v2, v5, :cond_2

    const v0, 0x7f1414af

    :cond_2
    new-instance v10, LX/Luj;

    move-wide/from16 v15, p7

    invoke-direct/range {v10 .. v17}, LX/Luj;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/model/Community;LX/LoH;JZ)V

    invoke-virtual {v9, v10, v0}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f140c14

    sget-object v0, LX/LvO;->A00:LX/LvO;

    invoke-virtual {v9, v0, v1}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v9}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    if-eq v2, v5, :cond_d

    if-eq v2, v8, :cond_d

    if-eq v2, v7, :cond_d

    if-eq v2, v3, :cond_d

    if-eq v2, v4, :cond_d

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x7f1428bf

    if-eqz p9, :cond_1

    const v0, 0x7f1428d0

    goto :goto_1

    :cond_4
    if-eqz p9, :cond_5

    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1428bb

    goto :goto_3

    :cond_6
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1414bf

    if-eqz p9, :cond_8

    const v0, 0x7f1414db

    goto :goto_3

    :cond_7
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1428ba

    if-eqz p9, :cond_8

    const v0, 0x7f1428cd

    :cond_8
    :goto_3
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_9
    const v0, 0x7f1428c0

    if-eqz p9, :cond_0

    const v0, 0x7f1428d1

    goto/16 :goto_0

    :cond_a
    const v0, 0x7f1428cf

    goto :goto_4

    :cond_b
    const v0, 0x7f1428ce

    :goto_4
    if-nez p9, :cond_0

    const v0, 0x7f1428bc

    goto/16 :goto_0

    :cond_c
    const v0, 0x7f1414c0

    if-eqz p9, :cond_0

    const v0, 0x7f1414dc

    goto/16 :goto_0

    :cond_d
    iget-object v0, v0, LX/Vo0;->A00:LX/Vo1;

    iget-object v1, v0, LX/Vo1;->A0H:Landroid/widget/Button;

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DBl()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_e
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
