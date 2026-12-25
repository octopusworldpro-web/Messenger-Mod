.class public final LX/GWo;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/GWo;->$t:I

    iput-object p2, p0, LX/GWo;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/GWo;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    move-object/from16 v5, p2

    iget v0, v1, LX/GWo;->$t:I

    if-eqz v0, :cond_1

    check-cast v10, LX/OYW;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v4, v1, LX/GWo;->A00:Ljava/lang/Object;

    check-cast v4, LX/fag;

    if-eqz v4, :cond_0

    iget-object v3, v1, LX/GWo;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v10, LX/OYW;->A03:Ljava/lang/String;

    iget-object v0, v10, LX/OYW;->A06:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/homebase/composer/nudge/HomebaseBloksNavigationEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/messaging/homebase/composer/nudge/HomebaseBloksNavigationEvent;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v2, v1, Lcom/facebook/messaging/homebase/composer/nudge/HomebaseBloksNavigationEvent;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/homebase/composer/nudge/HomebaseBloksNavigationEvent;->A02:Ljava/lang/String;

    iput-object v5, v1, Lcom/facebook/messaging/homebase/composer/nudge/HomebaseBloksNavigationEvent;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v10, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    const/4 v14, 0x0

    invoke-static {v10, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/FUY;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v6, "bin"

    :cond_2
    new-instance v3, LX/0J6;

    invoke-direct {v3}, LX/0J6;-><init>()V

    new-instance v5, LX/0R3;

    invoke-direct {v5}, LX/0R3;-><init>()V

    iget-object v4, v1, LX/GWo;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v0, v1, LX/GWo;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v9, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const-string v0, "."

    invoke-static {v0, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v8, 0x0

    const/4 v11, 0x1

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v15

    sub-int/2addr v12, v15

    invoke-virtual/range {v10 .. v15}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v10, v0}, LX/2s0;->A06(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    :cond_3
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    :goto_0
    if-ge v8, v2, :cond_5

    invoke-virtual {v9, v8}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "user"

    :cond_6
    const-string v0, "_"

    invoke-static {v1, v0, v10}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x50

    invoke-static {v1, v0}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x3

    const/16 v0, 0x5f

    invoke-static {v2, v0, v1}, LX/Dw9;->A0p(Ljava/lang/String;CI)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0fL;->A04:LX/0fL;

    invoke-virtual {v5, v4, v0, v1, v6}, LX/0Qu;->A01(Landroid/content/Context;LX/0fL;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/0JS;->A02:LX/0JS;

    invoke-virtual {v0, v4}, LX/0JS;->A00(Landroid/content/Context;)LX/0KF;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v11}, LX/0J6;->A0O(LX/0X5;Ljava/lang/String;Z)V

    invoke-virtual {v3}, LX/0J6;->A0I()LX/0K0;

    move-result-object v0

    return-object v0
.end method
