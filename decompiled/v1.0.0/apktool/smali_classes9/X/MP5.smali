.class public final LX/MP5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/MP5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/MP5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/MP5;->A00:LX/MP5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 10

    invoke-static {p2, p1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p1, LX/Vsu;->A02:LX/8P1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Vvw;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x14331

    invoke-static {v1, v0}, LX/KDA;->A0P(LX/PTU;I)Lcom/facebook/msys/mca/MailboxFeature;

    move-result-object v8

    invoke-static {p2, v3}, LX/KDE;->A05(LX/VtH;I)J

    move-result-wide v6

    invoke-static {v8, v3}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v9

    const/16 v5, 0xe

    new-instance v4, LX/Dbi;

    invoke-direct/range {v4 .. v9}, LX/Dbi;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v9, v3}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-object v2
.end method
