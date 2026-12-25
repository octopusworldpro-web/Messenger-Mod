.class public final LX/G5f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field public static final A00:LX/G5f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/G5f;

    invoke-direct {v0}, LX/G5f;-><init>()V

    sput-object v0, LX/G5f;->A00:LX/G5f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
