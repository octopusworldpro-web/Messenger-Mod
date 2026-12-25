.class public final LX/JUO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, LX/JUO;->A01:Ljava/lang/String;

    iput-wide p2, p0, LX/JUO;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    check-cast p1, Ljava/util/AbstractCollection;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    invoke-static/range {p1 .. p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v5, v0, LX/JUO;->A01:Ljava/lang/String;

    iget-wide v0, v0, LX/JUO;->A00:J

    invoke-virtual/range {p1 .. p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/J2i;

    sget-object v4, LX/1SH;->A01:LX/1SH;

    check-cast v4, LX/3ET;

    iget-object v2, v4, LX/3ET;->A01:Ljava/lang/Character;

    if-eqz v2, :cond_0

    iget-object v3, v4, LX/3ET;->A00:LX/1SQ;

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v2}, LX/3ET;->A07(LX/1SQ;Ljava/lang/Character;)LX/1SH;

    move-result-object v4

    :cond_0
    iget-object v2, v8, LX/J2i;->A03:Ljava/lang/String;

    invoke-virtual {v4, v2}, LX/1SH;->A06(Ljava/lang/CharSequence;)[B

    move-result-object v12

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    const/4 v9, 0x0

    const-wide/16 v3, 0x0

    cmp-long v2, v10, v3

    if-lez v2, :cond_1

    cmp-long v2, v0, v3

    if-lez v2, :cond_1

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    cmp-long v2, v3, v0

    if-nez v2, :cond_1

    const/16 v20, 0x1

    iget-object v7, v8, LX/J2i;->A02:Ljava/lang/String;

    if-eqz v7, :cond_2

    :try_start_0
    invoke-static {v7, v9}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Dvy;->A16([B)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_1
    const/16 v20, 0x0

    :cond_2
    const/4 v7, 0x0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_1
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    sget-object v15, LX/0PC;->A0N:Ljava/lang/Integer;

    const-string v2, "deviceEndpointType"

    invoke-static {v2, v3, v3}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v19

    invoke-static {v12}, LX/Isa;->A00([B)Ljava/lang/String;

    move-result-object v4

    const-string v2, "publicIdentityKey"

    invoke-static {v4, v2}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v2, v8, LX/J2i;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    new-instance v14, LX/Lhz;

    move-object/from16 v17, v7

    move-object/from16 v18, v4

    invoke-direct/range {v14 .. v20}, LX/Lhz;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Z)V

    invoke-virtual {v6, v14}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
