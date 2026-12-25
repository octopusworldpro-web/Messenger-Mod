.class public final LX/MVU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/MVU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/MVU;

    invoke-direct {v0}, LX/MVU;-><init>()V

    sput-object v0, LX/MVU;->A00:LX/MVU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    check-cast p1, LX/LJX;

    check-cast p2, LX/LJX;

    iget-object v0, p1, LX/LJX;->A02:Lcom/facebook/user/model/User;

    iget v1, v0, Lcom/facebook/user/model/User;->A0B:F

    iget-object v0, p2, LX/LJX;->A02:Lcom/facebook/user/model/User;

    iget v0, v0, Lcom/facebook/user/model/User;->A0B:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    return v0
.end method
