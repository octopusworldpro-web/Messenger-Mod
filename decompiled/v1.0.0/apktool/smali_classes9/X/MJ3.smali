.class public final LX/MJ3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:LX/6qW;

.field public final synthetic A05:LX/MHT;

.field public final synthetic A06:Ljava/lang/Number;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/6qW;LX/MHT;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJ)V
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

    iput p9, p0, LX/MJ3;->A00:I

    iput p10, p0, LX/MJ3;->A01:I

    iput-wide p11, p0, LX/MJ3;->A03:J

    iput-wide p13, p0, LX/MJ3;->A02:J

    iput-object p4, p0, LX/MJ3;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/MJ3;->A0B:Ljava/lang/String;

    iput-object p6, p0, LX/MJ3;->A09:Ljava/lang/String;

    iput-object p7, p0, LX/MJ3;->A0A:Ljava/lang/String;

    iput-object p3, p0, LX/MJ3;->A06:Ljava/lang/Number;

    iput-object p1, p0, LX/MJ3;->A04:LX/6qW;

    iput-object p8, p0, LX/MJ3;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/MJ3;->A05:LX/MHT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 18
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

    move-object/from16 v3, p0

    iget v1, v3, LX/MJ3;->A00:I

    invoke-static {v1}, LX/2ey;->A03(I)V

    iget v4, v3, LX/MJ3;->A01:I

    iget-wide v5, v3, LX/MJ3;->A03:J

    iget-wide v7, v3, LX/MJ3;->A02:J

    iget-object v9, v3, LX/MJ3;->A07:Ljava/lang/String;

    iget-object v10, v3, LX/MJ3;->A0B:Ljava/lang/String;

    const/4 v11, 0x0

    iget-object v12, v3, LX/MJ3;->A09:Ljava/lang/String;

    iget-object v13, v3, LX/MJ3;->A0A:Ljava/lang/String;

    iget-object v14, v3, LX/MJ3;->A06:Ljava/lang/Number;

    sget-object v2, Lcom/facebook/msys/cql/dataclasses/ReadOnlyMessageMetadataDataclassAdapter;->INSTANCE:Lcom/facebook/msys/cql/dataclasses/ReadOnlyMessageMetadataDataclassAdapter;

    iget-object v0, v3, LX/MJ3;->A04:LX/6qW;

    invoke-virtual {v2, v0}, Lcom/facebook/msys/cql/dataclasses/ReadOnlyMessageMetadataDataclassAdapter;->toNullableRawObject(LX/6qW;)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v3, LX/MJ3;->A08:Ljava/lang/String;

    const/16 v3, 0x1b

    move-object/from16 v17, p2

    move-object/from16 v16, v0

    invoke-static/range {v3 .. v17}, Lcom/facebook/tam/mca/MailboxTamJNI;->dispatchCqlOIJJOOOOOOOOO(IIJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, LX/2ey;->A02(I)V

    invoke-static {v0}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    return-object v0
.end method
