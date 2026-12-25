.class public final LX/KjH;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

.field public A01:Ljava/util/List;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 16

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v2

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    sget-object v1, LX/L6k;->A0V:LX/L6k;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v0

    invoke-static {v0, v1}, LX/KDB;->A0A(LX/4PP;LX/L6k;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v2, v0}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v7, v7, v0, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    move-object/from16 v0, p0

    iget-object v5, v0, LX/KjH;->A01:Ljava/util/List;

    iget-object v4, v0, LX/KjH;->A00:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    iget-object v3, v0, LX/KjH;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/KjH;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/KjH;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v5, v3, v2}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/KjG;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/KjG;->A01:Ljava/util/List;

    iput-object v4, v1, LX/KjG;->A00:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    iput-object v3, v1, LX/KjG;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/KjG;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/KjG;->A02:Lkotlin/jvm/functions/Function0;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5
.end method
