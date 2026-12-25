.class public final Lpsi_odin_android/PsiOdinAndroidBridge;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lpsi_odin_android/PsiOdinAndroidBridge;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpsi_odin_android/PsiOdinAndroidBridge;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpsi_odin_android/PsiOdinAndroidBridge;->INSTANCE:Lpsi_odin_android/PsiOdinAndroidBridge;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final createBatchPsiEmbeddings(Ljava/util/List;)[[F
    .locals 10

    const/4 v8, 0x0

    invoke-static {p0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x30164

    const/4 v7, 0x1

    invoke-static {v1, v7, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/XqX;

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10201d500200537L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {p0, v0}, LX/Vlv;->A0u(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v9, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v3, Ljava/util/List;

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/fay;->A00:LX/fay;

    const/16 v1, 0x30

    new-instance v0, LX/Vqc;

    invoke-direct {v0, v3, v1}, LX/Vqc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2, v0}, LX/XqX;->A00(LX/XqX;Ljava/lang/Object;LX/j4H;)LX/8fH;

    move-result-object v1

    iget-boolean v0, v1, LX/8fH;->A02:Z

    if-eqz v0, :cond_2

    iget-object v4, v1, LX/8fH;->A00:Ljava/lang/Object;

    if-eqz v4, :cond_4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v7, :cond_1

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    new-array v0, v8, [F

    goto :goto_2

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_3

    new-array v0, v8, [F

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    move v1, v9

    goto :goto_0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    new-array v0, v8, [[F

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[F

    return-object v0
.end method

.method public static final createPsiEmbeddings(Ljava/lang/String;)[F
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x30164

    const/4 v4, 0x1

    invoke-static {v1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XqX;

    sget-object v2, LX/fay;->A00:LX/fay;

    const/4 v1, 0x3

    new-instance v0, LX/VVp;

    invoke-direct {v0, p0, v1}, LX/VVp;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v2, v0}, LX/XqX;->A00(LX/XqX;Ljava/lang/Object;LX/j4H;)LX/8fH;

    move-result-object v0

    iget-object v1, v0, LX/8fH;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-boolean v0, v0, LX/8fH;->A02:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_0

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    return-object v0

    :cond_0
    new-array v0, v5, [F

    return-object v0
.end method
