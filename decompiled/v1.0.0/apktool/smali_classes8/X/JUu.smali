.class public final LX/JUu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/JUu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/JUu;

    invoke-direct {v0}, LX/JUu;-><init>()V

    sput-object v0, LX/JUu;->A00:LX/JUu;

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

    check-cast p1, LX/Qm5;

    iget v0, p1, LX/Qm5;->dbValue:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
