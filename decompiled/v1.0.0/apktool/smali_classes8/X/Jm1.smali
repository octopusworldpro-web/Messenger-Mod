.class public final LX/Jm1;
.super Lorg/apache/http/client/HttpResponseException;
.source ""

# interfaces
.implements LX/JnO;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final transient A00:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V
    .locals 0

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-direct {p0, p4, p1}, Lorg/apache/http/client/HttpResponseException;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    iput-object p3, p0, LX/Jm1;->A00:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public DGG()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/Jm1;->A00:Ljava/util/Map;

    return-object v0
.end method
