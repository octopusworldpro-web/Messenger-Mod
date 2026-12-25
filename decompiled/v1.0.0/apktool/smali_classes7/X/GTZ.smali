.class public final synthetic LX/GTZ;
.super LX/fbU;
.source ""

# interfaces
.implements LX/j4H;


# static fields
.field public static final A00:LX/GTZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/GTZ;

    invoke-direct {v0}, LX/GTZ;-><init>()V

    sput-object v0, LX/GTZ;->A00:LX/GTZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/EJG;

    const-string v4, "identity(Ljava/lang/Object;)Ljava/lang/Object;"

    const/4 v5, 0x5

    const/4 v1, 0x2

    const-string v3, "identity"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fbU;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method
