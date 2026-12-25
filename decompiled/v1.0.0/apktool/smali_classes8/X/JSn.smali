.class public final LX/JSn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Fs;


# instance fields
.field public final synthetic A00:LX/3Eo;

.field public final synthetic A01:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(LX/3Eo;Ljava/util/HashSet;)V
    .locals 0

    iput-object p2, p0, LX/JSn;->A01:Ljava/util/HashSet;

    iput-object p1, p0, LX/JSn;->A00:LX/3Eo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FuP(LX/1rG;Ljava/lang/String;)J
    .locals 2

    iget-object v1, p0, LX/JSn;->A01:Ljava/util/HashSet;

    iget-object v0, p1, LX/3Eq;->A00:LX/4Ft;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/JSn;->A00:LX/3Eo;

    invoke-virtual {v0, p2}, LX/3Eo;->A05(Ljava/lang/String;)V

    const-wide/16 v0, 0x1

    return-wide v0
.end method
