.class public final LX/GVS;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $attachmentIndex:I

.field public final synthetic $timestampNanos:J


# direct methods
.method public constructor <init>(IJ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/GVS;->$attachmentIndex:I

    iput-wide p2, p0, LX/GVS;->$timestampNanos:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v4, p1

    check-cast v4, LX/Ekm;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v4, LX/Ekm;->A04:Ljava/util/Map;

    iget v0, p0, LX/GVS;->$attachmentIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v4

    :cond_0
    iget v0, p0, LX/GVS;->$attachmentIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v0, p0, LX/GVS;->$timestampNanos:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    iget-object v1, v4, LX/Ekm;->A06:Ljava/util/Set;

    iget v0, p0, LX/GVS;->$attachmentIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v8

    iget-object v7, v4, LX/Ekm;->A05:Ljava/util/Set;

    iget-object v6, v4, LX/Ekm;->A03:Ljava/util/Map;

    iget v9, v4, LX/Ekm;->A01:I

    iget-boolean v10, v4, LX/Ekm;->A07:Z

    invoke-static/range {v4 .. v10}, LX/Ekm;->A00(LX/Ekm;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;IZ)LX/Ekm;

    move-result-object v0

    return-object v0
.end method
