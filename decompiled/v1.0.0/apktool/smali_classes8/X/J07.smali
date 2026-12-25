.class public final LX/J07;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;


# direct methods
.method public static final A00(LX/J07;)LX/IXC;
    .locals 0

    iget-object p0, p0, LX/J07;->A01:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/IXC;

    return-object p0
.end method


# virtual methods
.method public final A01(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;IJ)LX/2GD;
    .locals 12

    invoke-static {p0}, LX/J07;->A00(LX/J07;)LX/IXC;

    move-result-object v7

    invoke-static/range {p4 .. p4}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v4

    iget-object v0, v7, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v9, 0x0

    invoke-interface {v0, v9}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    new-instance v1, LX/MH7;

    move-object v5, p1

    move-object v6, p2

    move-object v2, p3

    move-wide/from16 v10, p5

    invoke-direct/range {v1 .. v11}, LX/MH7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IJ)V

    invoke-static {v3, v0, v1, v9}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/4 v1, 0x0

    new-instance v0, LX/GrZ;

    invoke-direct {v0, v3, p0, v1, v9}, LX/GrZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0}, LX/2GC;->A00(LX/j4H;)LX/2GD;

    move-result-object v0

    return-object v0
.end method
