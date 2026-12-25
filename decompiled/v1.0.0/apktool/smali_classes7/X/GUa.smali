.class public final synthetic LX/GUa;
.super LX/fb2;
.source ""

# interfaces
.implements LX/4aF;


# static fields
.field public static final A00:LX/GUa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/GUa;

    invoke-direct {v0}, LX/GUa;-><init>()V

    sput-object v0, LX/GUa;->A00:LX/GUa;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/E6K;

    const-string v4, "<init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V"

    const/4 v5, 0x0

    const/4 v1, 0x4

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    invoke-static {p4, p1}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/E6K;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/E6K;->A00:I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, LX/E6K;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/E6K;->A03:Ljava/util/Map;

    new-instance v0, LX/El8;

    invoke-direct {v0}, LX/El8;-><init>()V

    iput-object v0, v2, LX/E6K;->A01:LX/El8;

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object p3, v0, LX/El8;->A0L:Ljava/lang/String;

    iput-object p2, v0, LX/El8;->A0D:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
