.class public final LX/JUo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/JUo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/JUo;

    invoke-direct {v0}, LX/JUo;-><init>()V

    sput-object v0, LX/JUo;->A00:LX/JUo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/J2i;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    if-eqz p1, :cond_0

    sget-object v1, LX/1SH;->A01:LX/1SH;

    iget-object v0, p1, LX/J2i;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1SH;->A06(Ljava/lang/CharSequence;)[B

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    const-string v0, "deviceEndpointType"

    invoke-static {v0, v1, v1}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v9

    invoke-static {v2}, LX/Isa;->A00([B)Ljava/lang/String;

    move-result-object v8

    const-string v0, "publicIdentityKey"

    invoke-static {v8, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, LX/J2i;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v10, 0x0

    new-instance v4, LX/Lhz;

    invoke-direct/range {v4 .. v10}, LX/Lhz;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Z)V

    invoke-virtual {v3, v4}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_0
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
