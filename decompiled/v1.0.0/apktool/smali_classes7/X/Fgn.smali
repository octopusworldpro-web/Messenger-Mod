.class public final LX/Fgn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gk7;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput p3, p0, LX/Fgn;->$t:I

    iput-object p2, p0, LX/Fgn;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Fgn;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FBw(Ljava/io/File;)V
    .locals 3

    iget v0, p0, LX/Fgn;->$t:I

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/Fgn;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    const-string v1, "html_source_uri"

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/Fgn;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :cond_1
    if-eqz p1, :cond_0

    iget-object v2, p0, LX/Fgn;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    const-string v1, "html_source_uri"

    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
