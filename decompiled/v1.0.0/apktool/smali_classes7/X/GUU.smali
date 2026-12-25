.class public final synthetic LX/GUU;
.super LX/fb2;
.source ""

# interfaces
.implements LX/j4H;


# static fields
.field public static final A00:LX/GUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/GUU;

    invoke-direct {v0}, LX/GUU;-><init>()V

    sput-object v0, LX/GUU;->A00:LX/GUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/E6c;

    const-string v4, "<init>(Ljava/lang/String;Z)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/E6c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/E6c;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/E6c;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
