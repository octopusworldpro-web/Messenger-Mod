.class public final LX/GNy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lorg/apache/http/client/ResponseHandler;


# static fields
.field public static final A00:LX/GNy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/GNy;

    invoke-direct {v0}, LX/GNy;-><init>()V

    sput-object v0, LX/GNy;->A00:LX/GNy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic handleResponse(Lorg/apache/http/HttpResponse;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    return-object p1
.end method
