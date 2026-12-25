.class public final LX/LVu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/LTR;


# direct methods
.method public static A00(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/Mdr;Ljava/lang/String;Ljava/lang/String;)LX/LVu;
    .locals 0

    filled-new-array {p2, p0, p1, p3, p5}, [Ljava/lang/Object;

    move-result-object p1

    const/16 p0, 0x8b1

    invoke-static {p0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p4, p1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/LTR;

    new-instance p1, LX/LVu;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, LX/LVu;->A00:LX/LTR;

    const/4 p0, 0x0

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p1
.end method
