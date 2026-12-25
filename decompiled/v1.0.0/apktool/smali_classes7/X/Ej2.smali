.class public final LX/Ej2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/Ej2;

.field public static final A03:Ljava/util/regex/Pattern;

.field public static final A04:Ljava/util/regex/Pattern;


# instance fields
.field public A00:LX/GhO;

.field public A01:LX/GkE;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "fb\\d+[a-z]*"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/Ej2;->A03:Ljava/util/regex/Pattern;

    const-string v0, "ms-app|msft-.+"

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/Ej2;->A04:Ljava/util/regex/Pattern;

    sget-object v2, LX/FhO;->A00:LX/FhO;

    sget-object v0, LX/FhM;->A00:LX/FhM;

    new-instance v1, LX/Ej2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Ej2;->A01:LX/GkE;

    iput-object v0, v1, LX/Ej2;->A00:LX/GhO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/Ej2;->A02:LX/Ej2;

    return-void
.end method
