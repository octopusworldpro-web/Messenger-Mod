.class public final LX/EDS;
.super Ljava/io/OutputStream;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/meta/hatch/network/HatchMediaResume;

.field public final synthetic A02:LX/2yF;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/network/HatchMediaResume;LX/2yF;J)V
    .locals 0

    iput-wide p3, p0, LX/EDS;->A00:J

    iput-object p1, p0, LX/EDS;->A01:Lcom/meta/hatch/network/HatchMediaResume;

    iput-object p2, p0, LX/EDS;->A02:LX/2yF;

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    return-void
.end method


# virtual methods
.method public write(I)V
    .locals 4

    int-to-byte v3, p1

    const/4 v2, 0x1

    new-array v1, v2, [B

    const/4 v0, 0x0

    aput-byte v3, v1, v0

    invoke-virtual {p0, v1, v0, v2}, Ljava/io/OutputStream;->write([BII)V

    return-void
.end method

.method public write([BII)V
    .locals 10

    .line 270876057
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    int-to-long v2, p3

    iget-wide v0, p0, LX/EDS;->A00:J

    iget-object v6, p0, LX/EDS;->A01:Lcom/meta/hatch/network/HatchMediaResume;

    .line 270876058
    iget-wide v4, v6, Lcom/meta/hatch/network/HatchMediaResume;->A01:J

    .line 270876059
    sub-long/2addr v0, v4

    cmp-long v7, v2, v0

    if-gtz v7, :cond_3

    .line 270876060
    iget-wide v0, v6, Lcom/meta/hatch/network/HatchMediaResume;->A00:J

    .line 270876061
    const-wide/16 v8, 0x0

    cmp-long v7, v0, v8

    if-ltz v7, :cond_0

    sub-long/2addr v0, v4

    cmp-long v7, v2, v0

    if-gtz v7, :cond_2

    .line 270876062
    :cond_0
    iget-object v0, p0, LX/EDS;->A02:LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v0, 0x1

    add-long/2addr v7, v0

    sub-long/2addr v7, v4

    cmp-long v0, v2, v7

    if-gtz v0, :cond_2

    .line 270876063
    :cond_1
    iget-object v0, v6, Lcom/meta/hatch/network/HatchMediaResume;->A02:Ljava/io/FileOutputStream;

    .line 270876064
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 270876065
    iget-wide v0, v6, Lcom/meta/hatch/network/HatchMediaResume;->A01:J

    .line 270876066
    add-long/2addr v0, v2

    .line 270876067
    iput-wide v0, v6, Lcom/meta/hatch/network/HatchMediaResume;->A01:J

    .line 270876068
    return-void

    .line 270876069
    :cond_2
    invoke-static {v6}, Lcom/meta/hatch/network/HatchMediaResume;->A00(Lcom/meta/hatch/network/HatchMediaResume;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    .line 270876070
    throw v0

    .line 270876071
    :cond_3
    const/4 v1, 0x0

    const-string v3, "hatch.response_too_large"

    new-instance v0, LX/EDN;

    .line 270876072
    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, LX/EDN;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    throw v0
.end method
