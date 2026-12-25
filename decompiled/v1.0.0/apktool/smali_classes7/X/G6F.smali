.class public final LX/G6F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/G6F;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/G6F;

    invoke-direct {v0}, LX/G6F;-><init>()V

    sput-object v0, LX/G6F;->A00:LX/G6F;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lorg/apache/http/client/HttpResponseException;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
