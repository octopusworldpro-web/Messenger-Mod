.class public final LX/G2S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BaseOffsiteFbPaySDKController$newWebViewCreated$1$1$onCheckoutInitialization$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/E6s;


# direct methods
.method public constructor <init>(LX/E6s;I)V
    .locals 0

    iput-object p1, p0, LX/G2S;->A01:LX/E6s;

    iput p2, p0, LX/G2S;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v2, p0, LX/G2S;->A01:LX/E6s;

    invoke-static {}, LX/Dw6;->A0X()LX/YoH;

    move-result-object v3

    const-wide v0, 0x8106d1001531f1L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/Fj5;->A03:LX/Gmz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Gmz;->Dk5()LX/E6y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/E6y;->A0J()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/lRc;->A00(Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    invoke-static {}, LX/Dw6;->A0X()LX/YoH;

    move-result-object v3

    const-wide v0, 0x8106d1001931f4L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v1, p0, LX/G2S;->A00:I

    const/4 v0, 0x1

    if-lt v1, v0, :cond_5

    iget-object v8, v2, LX/E6s;->A0A:LX/EkG;

    iput-boolean v0, v8, LX/EkG;->A02:Z

    iget-object v7, v8, LX/EkG;->A03:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/lL4;

    iget-wide v3, v8, LX/EkG;->A00:J

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v8, LX/EkG;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    cmp-long v0, v3, v3

    if-nez v0, :cond_1

    iget-object v0, v8, LX/EkG;->A04:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/EJR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->clear()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget-object v0, v2, LX/E6s;->A0P:LX/0T4;

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/E6s;->A08:LX/FTb;

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/Fj5;->A0E(LX/E6s;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v2, LX/Fj5;->A03:LX/Gmz;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/Gmz;->Dk5()LX/E6y;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/E6y;->A0J()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/Fj5;->A0H(LX/E6s;)V

    const-string v0, "getSelectedProductConfig"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_6
    return-void
.end method
