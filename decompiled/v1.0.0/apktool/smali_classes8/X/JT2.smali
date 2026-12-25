.class public final LX/JT2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jnz;


# instance fields
.field public final synthetic A00:LX/IeA;


# direct methods
.method public constructor <init>(LX/IeA;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/JT2;->A00:LX/IeA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AnM([BI)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-static {p1, p2}, LX/J4y;->A00([BI)LX/lXE;

    move-result-object v0

    invoke-static {v0}, LX/JTc;->A00(LX/lXE;)LX/JTc;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic ERu(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/JTc;

    iget-object v0, p1, LX/JTc;->syncToken:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/JTc;->errorCode:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic Fy5(Ljava/lang/Object;)LX/In2;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/JTc;

    iget-object v2, p1, LX/JTc;->syncToken:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v2, :cond_0

    const/4 v2, 0x0

    const/4 v0, 0x0

    :cond_0
    new-instance v1, LX/In2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/In2;->A01:Z

    iput-object v2, v1, LX/In2;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
