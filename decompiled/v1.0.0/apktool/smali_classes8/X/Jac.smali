.class public final LX/Jac;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/Jac;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Jac;

    invoke-direct {v0}, LX/Jac;-><init>()V

    sput-object v0, LX/Jac;->A00:LX/Jac;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    const-string v0, "getTimestamp"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
