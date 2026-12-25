.class public final LX/Lsx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/util/Map;


# instance fields
.field public A00:LX/4Ha;

.field public final A01:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/16 v2, 0xa

    sget-object v1, LX/9zB;->A0N:LX/9zB;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v3

    sget-object v1, LX/9zB;->A0T:LX/9zB;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v4

    sget-object v1, LX/9zB;->A03:LX/9zB;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v5

    sget-object v1, LX/9zB;->A0G:LX/9zB;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v6

    sget-object v1, LX/9zB;->A0Q:LX/9zB;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v7

    sget-object v1, LX/9zB;->A02:LX/9zB;

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v8

    sget-object v1, LX/9zB;->A0O:LX/9zB;

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v9

    sget-object v0, LX/9zB;->A05:LX/9zB;

    invoke-static {v0, v2}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v10

    const/4 v2, 0x7

    sget-object v1, LX/9zB;->A0P:LX/9zB;

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v11

    sget-object v0, LX/9zB;->A0H:LX/9zB;

    invoke-static {v0, v2}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v12

    filled-new-array/range {v3 .. v12}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/Lsx;->A02:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Lsx;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/Kyr;
    .locals 1

    const/16 v0, 0x405a

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/3Dx;

    new-instance v0, LX/Kyr;

    invoke-direct {v0, p0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Mda;LX/Lsx;LX/9zB;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V
    .locals 14

    move-object v8, p0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, LX/1Cu;

    invoke-direct {v6}, LX/1Cu;-><init>()V

    move-wide/from16 v0, p9

    if-eqz p11, :cond_0

    const-string v3, "MCAMailboxSDKReportingOptionsInteropThreadPkKey"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v6, v3, v2}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p4, :cond_1

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-string v3, "MCAMailboxSDKReportingOptionsResponsibleIdKey"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v6, v3, v2}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v6}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v2

    invoke-static {v2}, LX/MnL;->A0A(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v10

    const-wide/16 p9, 0x0

    cmp-long v2, v0, p9

    move-object v7, p1

    move-object/from16 v9, p2

    move-object/from16 v11, p3

    move-object/from16 p0, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    if-nez v2, :cond_2

    move-object/from16 v2, p5

    if-eqz p5, :cond_2

    const-string v0, "contact_fbid"

    invoke-virtual {v10, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p1, v8

    move-object/from16 p2, v7

    move-object/from16 p3, v9

    move-object/from16 p4, v11

    move-object/from16 p5, p0

    move-object/from16 p6, v12

    move-object/from16 p7, v13

    move-object/from16 p8, v10

    invoke-static/range {p1 .. p10}, LX/Lsx;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Mda;LX/Lsx;LX/9zB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    return-void

    :cond_2
    const/4 p1, 0x0

    new-instance v6, LX/POv;

    invoke-direct/range {v6 .. v15}, LX/POv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz p11, :cond_3

    if-nez p12, :cond_3

    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/POv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    invoke-static {v8}, LX/KDC;->A0n(LX/PTU;)LX/8iI;

    move-result-object v4

    const/16 v3, 0x37

    new-instance v2, LX/BwV;

    invoke-direct {v2, v5, v3}, LX/BwV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v0, v1}, LX/8iI;->A00(Lcom/facebook/msys/mca/MailboxCallback;J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v0, 0x15

    new-instance v1, LX/MOb;

    invoke-direct {v1, v6, v0}, LX/MOb;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/Lsx;->A01:LX/13Y;

    invoke-static {v0, v1, v5}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Mda;LX/Lsx;LX/9zB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V
    .locals 11

    invoke-static {p0}, LX/Lsx;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/Kyr;

    move-result-object v4

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "MCAMailboxSDKReportingOptionsSupportsScreenQueryKey"

    move-object/from16 v8, p7

    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/Lsx;->A02:Ljava/util/Map;

    invoke-static {p3, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_0
    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    new-instance v2, LX/MGw;

    move-object v6, p4

    move-object/from16 v7, p5

    move-object/from16 v5, p6

    move-wide/from16 v10, p8

    invoke-direct/range {v2 .. v11}, LX/MGw;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/Kyr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IJ)V

    invoke-static {v3, v0, v2, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/16 v0, 0x31

    invoke-static {v3, p1, p2, v0}, LX/KF8;->A02(LX/3Ao;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void

    :cond_0
    const/4 v9, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Mem;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Lsx;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/Kyr;

    move-result-object v3

    iget-object v0, v3, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v4

    const/4 v8, 0x5

    new-instance v2, LX/JQu;

    move-object v6, p3

    move-object v7, p4

    move-object v5, p5

    invoke-direct/range {v2 .. v8}, LX/JQu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4, v0, v2, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/16 v0, 0x33

    invoke-static {v4, p2, p0, v0}, LX/KF8;->A02(LX/3Ao;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void
.end method

.method public final A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/msys/mca/MailboxCallback;Lcom/facebook/msys/mca/MailboxCallback;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 20

    move-object/from16 v14, p1

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, LX/MFh;

    move-object/from16 v15, p0

    move-object/from16 v16, p3

    move-object/from16 v7, p6

    move-wide/from16 v11, p10

    move-object/from16 v17, v7

    move-wide/from16 v18, v11

    invoke-direct/range {v13 .. v19}, LX/MFh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Lsx;Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;J)V

    iput-object v13, v15, LX/Lsx;->A00:LX/4Ha;

    const/16 v0, 0x43f6

    invoke-static {v14, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2JK;

    invoke-virtual {v0, v13}, LX/2JK;->A00(LX/4Ha;)V

    const v0, 0x20065

    invoke-static {v14, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Kyj;

    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    new-instance v2, LX/MH3;

    move-object/from16 v6, p4

    move-object/from16 v5, p5

    move-object/from16 v8, p7

    move-wide/from16 v9, p8

    invoke-direct/range {v2 .. v12}, LX/MH3;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/Kyj;Ljava/lang/Number;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-static {v3, v0, v2, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iget-object v0, v15, LX/Lsx;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/3Ao;->A09(Ljava/util/concurrent/Executor;)V

    move-object/from16 v0, p2

    invoke-virtual {v3, v0}, LX/3Ao;->GTh(Lcom/facebook/msys/mca/MailboxCallback;)V

    return-void
.end method
