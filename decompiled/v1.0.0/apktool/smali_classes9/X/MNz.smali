.class public final LX/MNz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/MNz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/MNz;

    invoke-direct {v0}, LX/MNz;-><init>()V

    sput-object v0, LX/MNz;->A00:LX/MNz;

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

    check-cast p1, LX/LaM;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/LaM;->A00:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
