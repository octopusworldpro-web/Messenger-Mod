.class public final LX/LnC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/LnC;


# instance fields
.field public A00:LX/gdG;

.field public A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "___NOT_AN_ICON"

    new-instance v1, LX/LnC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/LnC;->A00:LX/gdG;

    iput-object v2, v1, LX/LnC;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/LnC;->A02:LX/LnC;

    return-void
.end method

.method public constructor <init>(LX/gdG;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/LnC;->A00:LX/gdG;

    const-string v0, "___NOT_AN_ICON"

    iput-object v0, p0, LX/LnC;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/LnC;

    if-eqz v0, :cond_0

    check-cast p1, LX/LnC;

    iget-object v1, p1, LX/LnC;->A00:LX/gdG;

    iget-object v0, p0, LX/LnC;->A00:LX/gdG;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/LnC;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/LnC;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
