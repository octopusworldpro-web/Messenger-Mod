.class public final LX/KPV;
.super LX/Kov;
.source ""


# instance fields
.field public A00:LX/LKu;

.field public A01:LX/Mc8;

.field public A02:LX/Mc9;

.field public A03:LX/LqV;

.field public A04:LX/LUD;

.field public A05:LX/KQU;

.field public A06:Ljava/lang/Integer;


# virtual methods
.method public render(LX/2KW;LX/LHl;)LX/1HM;
    .locals 16

    move-object/from16 v5, p1

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v9, p0

    iget-object v1, v9, LX/KPV;->A00:LX/LKu;

    iget-object v6, v1, LX/LKu;->A04:LX/4PP;

    iget-object v7, v6, LX/4PP;->A00:LX/4PM;

    const v0, 0x6a25887e

    invoke-virtual {v5, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    sget-object v0, LX/L6j;->A0l:LX/L6j;

    const/4 v2, 0x0

    iget-object v3, v5, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v3, v5}, LX/KDE;->A02(LX/L6j;LX/1Wa;LX/2KW;)J

    move-result-wide v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x6a25887f

    invoke-virtual {v5, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    sget-object v0, LX/L6j;->A0k:LX/L6j;

    invoke-static {v0, v3, v5}, LX/KDE;->A02(LX/L6j;LX/1Wa;LX/2KW;)J

    move-result-wide v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x6a258880

    invoke-virtual {v5, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_2
    sget-object v3, LX/4PL;->A0a:LX/4PL;

    invoke-static {v7, v3, v5}, LX/4PN;->A05(LX/4PM;LX/4PL;LX/2KW;)I

    move-result v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v0, 0x6a258881

    invoke-virtual {v5, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_3
    sget-object v0, LX/L4S;->A04:LX/L4S;

    invoke-static {v7, v0, v5}, LX/4PN;->A0B(LX/4PM;LX/L4S;LX/2KW;)LX/MrI;

    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    invoke-virtual {v6, v3}, LX/4PP;->A08(LX/4PL;)I

    move-result v0

    int-to-float v10, v0

    iget-object v0, v9, LX/KPV;->A05:LX/KQU;

    iget-object v0, v0, LX/Leh;->A02:Ljava/lang/CharSequence;

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {v1}, LX/LKu;->A02()LX/LIO;

    move-result-object v3

    sget-object v0, LX/L3z;->A04:LX/L3z;

    iput-object v0, v3, LX/LIO;->A02:LX/L3z;

    iget-object v1, v3, LX/LIO;->A03:LX/1yU;

    if-nez v1, :cond_1

    iget-object v0, v3, LX/LIO;->A05:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/1yU;

    invoke-direct {v1, v0, v2}, LX/1yU;-><init>(Landroid/content/Context;Landroid/util/SparseIntArray;)V

    :cond_1
    iget-object v0, v1, LX/1yU;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/1yU;->A02(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, v1, LX/1yU;->A01:Landroid/util/SparseIntArray;

    new-instance v0, LX/1yU;

    invoke-direct {v0, v2, v1}, LX/1yU;-><init>(Landroid/content/Context;Landroid/util/SparseIntArray;)V

    iput-object v0, v3, LX/LIO;->A03:LX/1yU;

    invoke-virtual {v3}, LX/LIO;->A00()LX/LKu;

    move-result-object v8

    new-instance v6, LX/Mbf;

    invoke-direct/range {v6 .. v15}, LX/Mbf;-><init>(LX/MrI;LX/LKu;LX/KPV;FIJJ)V

    sget-object v1, LX/1Yw;->A02:LX/23J;

    new-instance v0, LX/2uk;

    invoke-direct {v0, v1, v6}, LX/2uk;-><init>(LX/1Yw;LX/j4H;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
