.class public final LX/GxI;
.super Landroidx/lifecycle/AndroidViewModel;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/J0s;

.field public A04:LX/EiH;

.field public A05:Ljava/lang/String;

.field public A06:LX/BqS;

.field public A07:LX/BqS;

.field public A08:LX/BqS;

.field public A09:LX/3F6;


# direct methods
.method public static final A00(LX/GxI;Ljava/util/List;)Ljava/util/List;
    .locals 34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J2H;

    iget-wide v3, v0, LX/J2H;->A01:J

    iget-object v15, v0, LX/J2H;->A0A:Ljava/lang/String;

    iget-object v14, v0, LX/J2H;->A02:Landroid/net/Uri;

    iget-object v12, v0, LX/J2H;->A09:Ljava/lang/String;

    iget-object v11, v0, LX/J2H;->A0B:Ljava/lang/String;

    iget-object v10, v0, LX/J2H;->A06:Ljava/lang/String;

    iget v1, v0, LX/J2H;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    iget-object v9, v0, LX/J2H;->A04:Ljava/lang/Integer;

    iget-boolean v8, v0, LX/J2H;->A0E:Z

    move-object/from16 v2, p0

    iget-object v1, v2, LX/GxI;->A02:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v2, LX/GxI;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, v0, LX/J2H;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/J2H;->A0D:Ljava/lang/String;

    iget-object v5, v0, LX/J2H;->A0C:Ljava/lang/String;

    iget-object v2, v0, LX/J2H;->A08:Ljava/lang/String;

    iget-object v1, v0, LX/J2H;->A03:LX/Nre;

    const/16 v26, 0x0

    new-instance v0, LX/UQu;

    move-object/from16 v29, v5

    move-object/from16 v30, v2

    move-wide/from16 v31, v3

    move/from16 v33, v8

    move-object/from16 v25, v10

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v22, v15

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v19, v1

    move-object/from16 v21, v9

    move-object/from16 v18, v14

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v33}, LX/UQu;-><init>(Landroid/net/Uri;LX/Nre;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v13
.end method


# virtual methods
.method public final A01(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 11

    iget-object v2, p0, LX/GxI;->A07:LX/BqS;

    :cond_0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/J7y;

    const/4 v4, 0x0

    iget-boolean v10, v0, LX/J7y;->A04:Z

    iget-object v6, v0, LX/J7y;->A00:Ljava/lang/String;

    iget-object v7, v0, LX/J7y;->A01:Ljava/util/List;

    iget-object v8, v0, LX/J7y;->A02:Ljava/util/List;

    const/4 v9, 0x1

    new-instance v5, LX/J7y;

    invoke-direct/range {v5 .. v10}, LX/J7y;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    invoke-interface {v2, v1, v5}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/JdH;

    invoke-direct {v0, p1, p0, v4, v1}, LX/JdH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v0, v3}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method

.method public final A02(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V
    .locals 13

    move-object v10, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v6, 0x1

    invoke-static {p2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    move-object v9, p0

    iget-object v0, p0, LX/GxI;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/GxI;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/GxI;->A09:LX/3F6;

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v6, :cond_1

    iget-object v0, p0, LX/GxI;->A09:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v11}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v11, p0, LX/GxI;->A09:LX/3F6;

    :cond_1
    sget-object v3, LX/OZV;->A05:LX/OZV;

    iget-object v2, p0, LX/GxI;->A05:Ljava/lang/String;

    sget-object v1, LX/OZV;->A00:Ljava/lang/String;

    if-nez v2, :cond_5

    const-string v0, ""

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v1}, LX/OZV;->A04(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v2, LX/OZV;->A00:Ljava/lang/String;

    const v0, 0x10ea235a

    invoke-static {v0}, LX/OZV;->A00(I)V

    :cond_2
    iget-object v2, p0, LX/GxI;->A08:LX/BqS;

    :cond_3
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/J7z;

    iget-boolean v7, v0, LX/J7z;->A03:Z

    iget-boolean v8, v0, LX/J7z;->A04:Z

    iget-object v4, v0, LX/J7z;->A00:Ljava/lang/String;

    iget-object v5, v0, LX/J7z;->A01:Ljava/util/List;

    new-instance v3, LX/J7z;

    invoke-direct/range {v3 .. v8}, LX/J7z;-><init>(Ljava/lang/String;Ljava/util/List;ZZZ)V

    invoke-interface {v2, v1, v3}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    const/4 v12, 0x0

    new-instance v7, LX/GSe;

    move-object v8, p1

    invoke-direct/range {v7 .. v12}, LX/GSe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v7, v1}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/GxI;->A09:LX/3F6;

    :cond_4
    return-void

    :cond_5
    move-object v0, v2

    goto :goto_0
.end method
