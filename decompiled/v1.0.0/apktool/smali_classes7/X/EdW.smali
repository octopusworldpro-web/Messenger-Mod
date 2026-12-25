.class public abstract LX/EdW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/EKT;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/FRk;->A01:LX/FRk;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/EKT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/EKT;->A00:LX/FRk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/EdW;->A00:LX/EKT;

    return-void
.end method
