.class public final Lcom/meta/hatch/ui/chat/media/durable/HatchDurableMedia;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/meta/hatch/ui/chat/media/durable/HatchDurableMedia;

.field public static final A01:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/chat/media/durable/HatchDurableMedia;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/media/durable/HatchDurableMedia;->A00:Lcom/meta/hatch/ui/chat/media/durable/HatchDurableMedia;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/media/durable/HatchDurableMedia;->A01:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/Gmc;Lcom/meta/hatch/ui/chat/media/durable/HatchDurableMedia;Ljava/lang/String;LX/4I3;J)Ljava/lang/Comparable;
    .locals 14

    const-string v6, "agent:"

    const/4 v12, 0x2

    move-object/from16 v4, p3

    instance-of v0, v4, LX/PD8;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/PD8;

    iget v1, v0, LX/PD8;->$t:I

    const/4 v0, 0x1

    if-eq v1, v12, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v2, v4

    check-cast v2, LX/PD8;

    iget v3, v2, LX/PD8;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/PD8;->A00:I

    :goto_0
    iget-object v0, v2, LX/PD8;->A06:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v2, LX/PD8;->A00:I

    const/4 v4, 0x1

    const/4 v11, 0x0

    if-eqz v3, :cond_4

    if-ne v3, v4, :cond_3

    iget-object v8, v2, LX/PD8;->A05:Ljava/lang/Object;

    check-cast v8, LX/2yF;

    goto/16 :goto_3

    :cond_2
    new-instance v2, LX/PD8;

    invoke-direct {v2, p1, v4, v12}, LX/PD8;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    move-object v9, p0

    move-object v5, v9

    check-cast v5, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v0, v5, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    if-eqz p1, :cond_8

    const/4 v3, 0x0

    :try_start_0
    move-object/from16 v10, p2

    invoke-static {v10}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    :goto_1
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dw1;->A0Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v7, :cond_8

    invoke-static {v7, v7}, LX/Dw9;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, LX/Dw9;->A0t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "[A-Za-z0-9]{1,8}"

    invoke-static {v0, v3}, LX/8Or;->A1Y(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    move-object/from16 p3, v11

    if-eqz v0, :cond_5

    move-object/from16 p3, v3

    :cond_5
    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v8

    goto :goto_2

    :cond_6
    move-object v7, v11

    goto :goto_1

    :goto_2
    :try_start_1
    invoke-static {v6, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v7, LX/GS2;

    move-wide/from16 v13, p4

    invoke-direct/range {v7 .. v14}, LX/GS2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;IJ)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iput-object v11, v2, LX/PD8;->A02:Ljava/lang/Object;

    iput-object v11, v2, LX/PD8;->A03:Ljava/lang/Object;

    iput-object v11, v2, LX/PD8;->A04:Ljava/lang/Object;

    iput-object v8, v2, LX/PD8;->A05:Ljava/lang/Object;

    iput-wide v13, v2, LX/PD8;->A01:J

    iput v4, v2, LX/PD8;->A00:I

    iget-object v0, v5, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0b:LX/3F1;

    new-instance v13, LX/GSH;

    move-object p0, v9

    move-object/from16 p4, v11

    move-object/from16 p5, v7

    invoke-direct/range {v13 .. v19}, LX/GSH;-><init>(LX/Gmc;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/4I3;LX/j4H;)V

    invoke-static {v2, v0, v13}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    return-object v1

    :goto_3
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Ljava/io/File;

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v11

    return-object v11
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    goto :goto_4

    :catch_2
    move-exception v0

    :goto_4
    invoke-static {v0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/2yF;->element:Ljava/lang/Object;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HatchDurableMedia"

    const-string v0, "Failed to download agent media: %s status=%s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v11

    :catch_3
    move-exception v0

    throw v0

    :cond_8
    return-object v11
.end method
