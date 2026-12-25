.class public final LX/MJ2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:LX/MHS;

.field public final synthetic A01:Ljava/lang/Boolean;

.field public final synthetic A02:Ljava/lang/Number;

.field public final synthetic A03:Ljava/lang/Number;

.field public final synthetic A04:Ljava/lang/Number;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/util/List;

.field public final synthetic A0A:Ljava/util/List;

.field public final synthetic A0B:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/MHS;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p6, p0, LX/MJ2;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/MJ2;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/MJ2;->A03:Ljava/lang/Number;

    iput-object p8, p0, LX/MJ2;->A05:Ljava/lang/String;

    iput-object p10, p0, LX/MJ2;->A0A:Ljava/util/List;

    iput-object p11, p0, LX/MJ2;->A09:Ljava/util/List;

    iput-object p9, p0, LX/MJ2;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/MJ2;->A02:Ljava/lang/Number;

    iput-object p5, p0, LX/MJ2;->A04:Ljava/lang/Number;

    iput-object p12, p0, LX/MJ2;->A0B:Ljava/util/List;

    iput-object p2, p0, LX/MJ2;->A01:Ljava/lang/Boolean;

    iput-object p1, p0, LX/MJ2;->A00:LX/MHS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iget-object v1, p0, LX/MJ2;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/MJ2;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/MJ2;->A03:Ljava/lang/Number;

    iget-object v4, p0, LX/MJ2;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/MJ2;->A0A:Ljava/util/List;

    iget-object v6, p0, LX/MJ2;->A09:Ljava/util/List;

    iget-object v7, p0, LX/MJ2;->A08:Ljava/lang/String;

    iget-object v8, p0, LX/MJ2;->A02:Ljava/lang/Number;

    iget-object v9, p0, LX/MJ2;->A04:Ljava/lang/Number;

    const/4 v10, 0x0

    iget-object v11, p0, LX/MJ2;->A0B:Ljava/util/List;

    iget-object v12, p0, LX/MJ2;->A01:Ljava/lang/Boolean;

    const/16 v0, 0x14

    move-object/from16 v13, p2

    invoke-static/range {v0 .. v13}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchDasmOOOOOOOOOOOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    return-object v0
.end method
