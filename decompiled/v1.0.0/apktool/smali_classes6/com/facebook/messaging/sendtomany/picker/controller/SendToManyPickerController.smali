.class public final Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:Ljava/util/List;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/DsM;

.field public A07:LX/DsM;

.field public A08:LX/BqS;

.field public A09:LX/Dvv;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v0, 0xfa0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v0, 0x1f40

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-wide/16 v0, 0x3e80

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-wide/16 v0, 0x7530

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object v7, v6

    move-object v8, v6

    filled-new-array/range {v2 .. v8}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController;->A0A:Ljava/util/List;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController;LX/4I3;)Ljava/io/Serializable;
    .locals 14

    const/4 v11, 0x1

    instance-of v0, p1, LX/PD6;

    if-eqz v0, :cond_b

    move-object v10, p1

    check-cast v10, LX/PD6;

    iget v0, v10, LX/PD6;->$t:I

    if-ne v0, v11, :cond_b

    iget v2, v10, LX/PD6;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v10, LX/PD6;->A01:I

    :goto_0
    iget-object v2, v10, LX/PD6;->A06:Ljava/lang/Object;

    sget-object v12, LX/1Lj;->A02:LX/1Lj;

    iget v0, v10, LX/PD6;->A01:I

    const/4 v9, 0x3

    const/4 v8, 0x2

    if-eqz v0, :cond_a

    if-eq v0, v11, :cond_6

    if-eq v0, v8, :cond_5

    if-ne v0, v9, :cond_c

    iget v6, v10, LX/PD6;->A00:I

    iget-object v13, v10, LX/PD6;->A05:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v7, v10, LX/PD6;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    move-object v1, v2

    check-cast v1, Ljava/util/List;

    :cond_1
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v13}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v6, :cond_3

    :cond_2
    invoke-static {v1, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v6, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/DIB;

    iget-object v2, p0, Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController;->A00:Landroid/content/Context;

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5, v2, v0}, LX/DIB;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/DsM;

    move-result-object v2

    iput-object v1, v10, LX/PD6;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v10, LX/PD6;->A04:Ljava/lang/Object;

    iput-object v13, v10, LX/PD6;->A05:Ljava/lang/Object;

    iput v6, v10, LX/PD6;->A00:I

    iput-wide v3, v10, LX/PD6;->A02:J

    iput v11, v10, LX/PD6;->A01:I

    invoke-static {v10, v2, v3, v4}, Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerControllerKt;->A00(LX/4I3;LX/DsM;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_7

    return-object v12

    :cond_4
    iput-object v1, v10, LX/PD6;->A03:Ljava/lang/Object;

    iput-object v7, v10, LX/PD6;->A04:Ljava/lang/Object;

    iput-object v13, v10, LX/PD6;->A05:Ljava/lang/Object;

    iput v6, v10, LX/PD6;->A00:I

    iput-wide v3, v10, LX/PD6;->A02:J

    iput v8, v10, LX/PD6;->A01:I

    invoke-static {v10, v3, v4}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_8

    return-object v12

    :cond_5
    iget-wide v3, v10, LX/PD6;->A02:J

    iget v6, v10, LX/PD6;->A00:I

    iget-object v13, v10, LX/PD6;->A05:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v7, v10, LX/PD6;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v1, v10, LX/PD6;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    iget-wide v3, v10, LX/PD6;->A02:J

    iget-object v13, v10, LX/PD6;->A05:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v1, v10, LX/PD6;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_9

    sget-object v7, LX/fay;->A00:LX/fay;

    const/4 v6, 0x0

    :cond_8
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyRecentsLoader;

    iget-object v2, p0, Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController;->A00:Landroid/content/Context;

    iget-object v1, p0, Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    iput-object v0, v10, LX/PD6;->A03:Ljava/lang/Object;

    iput-object v7, v10, LX/PD6;->A04:Ljava/lang/Object;

    iput-object v13, v10, LX/PD6;->A05:Ljava/lang/Object;

    iput v6, v10, LX/PD6;->A00:I

    iput-wide v3, v10, LX/PD6;->A02:J

    iput v9, v10, LX/PD6;->A01:I

    invoke-virtual {v5, v2, v1, v10}, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyRecentsLoader;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_0

    return-object v12

    :cond_9
    move-object v7, v2

    const/4 v6, 0x1

    goto :goto_2

    :cond_a
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/fay;->A00:LX/fay;

    sget-object v0, Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move-object v7, v1

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_b
    new-instance v10, LX/PD6;

    invoke-direct {v10, p0, p1, v11}, LX/PD6;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
