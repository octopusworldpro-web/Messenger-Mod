.class public final LX/JBB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/JBB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/JBB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/JBB;->A00:LX/JBB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/prefs/shared/FbSharedPreferences;)LX/IqX;
    .locals 7

    const/4 v6, 0x0

    sget-object v0, LX/2OX;->A03:LX/1Aa;

    const-wide/16 v4, 0x0

    invoke-interface {p0, v0, v4, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-gtz v0, :cond_0

    const/4 v6, 0x0

    return-object v6

    :cond_0
    sget-object v0, LX/2OX;->A02:LX/1Aa;

    invoke-interface {p0, v0, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v5

    sget-object v0, LX/2OX;->A04:LX/1Aa;

    invoke-interface {p0, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/2OX;->A00:LX/1Aa;

    invoke-interface {p0, v0, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v1

    sget-object v0, LX/2OX;->A01:LX/1Aa;

    invoke-interface {p0, v0, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    new-instance v6, LX/IqX;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v6, LX/IqX;->A01:J

    iput v5, v6, LX/IqX;->A00:I

    iput-object v4, v6, LX/IqX;->A02:Ljava/lang/String;

    iput-boolean v1, v6, LX/IqX;->A03:Z

    iput-boolean v0, v6, LX/IqX;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method

.method public static A01(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJ)LX/Ir1;
    .locals 6

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 p1, 0x0

    if-eqz v0, :cond_7

    if-eq p3, p4, :cond_7

    sub-long/2addr p7, p5

    const-wide/32 v1, 0x240c8400

    cmp-long v0, p7, v1

    if-lez v0, :cond_0

    const/4 v5, 0x0

    const-string v0, "process_death_stale"

    :goto_0
    new-instance v4, LX/Ir1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/Ir1;->A03:Ljava/lang/String;

    iput-object v5, v4, LX/Ir1;->A02:Ljava/lang/Long;

    iput-object v5, v4, LX/Ir1;->A01:Ljava/lang/Integer;

    :goto_1
    iput-object v5, v4, LX/Ir1;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_6

    if-eqz p3, :cond_6

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Landroid/app/ApplicationExitInfo;

    invoke-virtual {v0}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    move-result-wide v1

    cmp-long v0, v1, p5

    if-ltz v0, :cond_1

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Landroid/app/ApplicationExitInfo;

    invoke-virtual {v0}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    move-result-wide v4

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Landroid/app/ApplicationExitInfo;

    invoke-virtual {v0}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-lez v0, :cond_4

    move-object p1, v3

    move-wide v4, v1

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_5
    check-cast p1, Landroid/app/ApplicationExitInfo;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getReason()I

    move-result v0

    invoke-static {v0}, LX/JBB;->A02(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    move-result-wide v0

    sub-long/2addr v0, p5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getReason()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getImportance()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, LX/Ir1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/Ir1;->A03:Ljava/lang/String;

    iput-object v2, v4, LX/Ir1;->A02:Ljava/lang/Long;

    iput-object v1, v4, LX/Ir1;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_6
    const/4 v5, 0x0

    const-string v0, "process_death_unmatched"

    goto/16 :goto_0

    :cond_7
    return-object p1
.end method

.method public static final A02(I)Ljava/lang/String;
    .locals 3

    const/16 v0, 0xa

    const-string v2, "process_death_user_requested"

    if-eq p0, v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_1

    const/16 v0, 0xb

    if-ne p0, v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    const/4 v0, 0x3

    if-ne p0, v0, :cond_2

    const-string v2, "process_death_low_memory"

    return-object v2

    :cond_2
    const/4 v0, 0x4

    if-eq p0, v0, :cond_5

    const/4 v0, 0x5

    if-eq p0, v0, :cond_5

    const/4 v0, 0x6

    if-ne p0, v0, :cond_3

    const-string v2, "process_death_anr"

    return-object v2

    :cond_3
    const/16 v0, 0x22

    if-lt v1, v0, :cond_4

    const/16 v0, 0x10

    if-ne p0, v0, :cond_4

    const-string v2, "process_death_app_update"

    return-object v2

    :cond_4
    const-string v2, "process_death_other"

    return-object v2

    :cond_5
    const-string v2, "process_death_crash"

    return-object v2
.end method

.method public static final A03(Lcom/facebook/prefs/shared/FbSharedPreferences;)V
    .locals 1

    invoke-interface {p0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object p0

    sget-object v0, LX/2OX;->A03:LX/1Aa;

    invoke-interface {p0, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    sget-object v0, LX/2OX;->A02:LX/1Aa;

    invoke-interface {p0, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    sget-object v0, LX/2OX;->A04:LX/1Aa;

    invoke-interface {p0, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    sget-object v0, LX/2OX;->A01:LX/1Aa;

    invoke-interface {p0, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    sget-object v0, LX/2OX;->A00:LX/1Aa;

    invoke-interface {p0, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {p0}, LX/Vdf;->commitImmediately()V

    return-void
.end method

.method public static final A04(Lcom/facebook/prefs/shared/FbSharedPreferences;)V
    .locals 2

    invoke-interface {p0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object p0

    sget-object v1, LX/2OX;->A00:LX/1Aa;

    const/4 v0, 0x1

    invoke-interface {p0, v1, v0}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v0

    invoke-interface {v0}, LX/Vdf;->commitImmediately()V

    return-void
.end method

.method public static final A05(Lcom/facebook/prefs/shared/FbSharedPreferences;Ljava/lang/String;IJ)V
    .locals 3

    const/4 v2, 0x0

    invoke-interface {p0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/2OX;->A03:LX/1Aa;

    invoke-interface {v1, v0, p3, p4}, LX/Vdf;->Fz9(LX/1Aa;J)V

    sget-object v0, LX/2OX;->A02:LX/1Aa;

    invoke-interface {v1, v0, p2}, LX/Vdf;->Fz7(LX/1Aa;I)V

    sget-object v0, LX/2OX;->A04:LX/1Aa;

    invoke-interface {v1, v0, p1}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    sget-object v0, LX/2OX;->A01:LX/1Aa;

    invoke-interface {v1, v0, v2}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/2OX;->A00:LX/1Aa;

    invoke-interface {v1, v0, v2}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v0

    invoke-interface {v0}, LX/Vdf;->commitImmediately()V

    return-void
.end method


# virtual methods
.method public final A06(LX/IqX;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IJ)LX/Ir1;
    .locals 10

    iget-wide v0, p1, LX/IqX;->A01:J

    iget-object v2, p1, LX/IqX;->A02:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v9, 0x0

    if-eqz v2, :cond_7

    iget v5, p1, LX/IqX;->A00:I

    if-eq v5, p4, :cond_7

    sub-long/2addr p5, v0

    const-wide/32 v3, 0x240c8400

    cmp-long v2, p5, v3

    if-lez v2, :cond_0

    const/4 v5, 0x0

    const-string v0, "process_death_stale"

    :goto_0
    new-instance v3, LX/Ir1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/Ir1;->A03:Ljava/lang/String;

    iput-object v5, v3, LX/Ir1;->A02:Ljava/lang/Long;

    iput-object v5, v3, LX/Ir1;->A01:Ljava/lang/Integer;

    :goto_1
    iput-object v5, v3, LX/Ir1;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v3, v2, :cond_6

    if-eqz v5, :cond_6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Landroid/app/ApplicationExitInfo;

    invoke-virtual {v2}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    move-result-wide v3

    cmp-long v2, v3, v0

    if-ltz v2, :cond_1

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    move-object v2, v9

    check-cast v2, Landroid/app/ApplicationExitInfo;

    invoke-virtual {v2}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    move-result-wide v6

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Landroid/app/ApplicationExitInfo;

    invoke-virtual {v2}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    move-result-wide v3

    cmp-long v2, v6, v3

    if-lez v2, :cond_4

    move-object v9, v5

    move-wide v6, v3

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_3

    :cond_5
    check-cast v9, Landroid/app/ApplicationExitInfo;

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Landroid/app/ApplicationExitInfo;->getReason()I

    move-result v2

    invoke-static {v2}, LX/JBB;->A02(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v9}, Landroid/app/ApplicationExitInfo;->getReason()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9}, Landroid/app/ApplicationExitInfo;->getImportance()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v3, LX/Ir1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/Ir1;->A03:Ljava/lang/String;

    iput-object v2, v3, LX/Ir1;->A02:Ljava/lang/Long;

    iput-object v1, v3, LX/Ir1;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_6
    const/4 v5, 0x0

    const-string v0, "process_death_unmatched"

    goto/16 :goto_0

    :cond_7
    return-object v9
.end method
