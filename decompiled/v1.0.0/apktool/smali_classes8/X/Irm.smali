.class public abstract LX/Irm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/app/Application;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/GxQ;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/GxQ;

    invoke-direct {v1, p0}, Landroidx/lifecycle/ViewModelProvider$AndroidViewModelFactory;-><init>(Landroid/app/Application;)V

    iput-object p0, v1, LX/GxQ;->A00:Landroid/app/Application;

    iput-object p1, v1, LX/GxQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v1, LX/GxQ;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
