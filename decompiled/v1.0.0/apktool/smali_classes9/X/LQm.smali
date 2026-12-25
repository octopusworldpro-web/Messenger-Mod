.class public final LX/LQm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/LQm;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/LQm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/LQm;->A00:LX/LQm;

    return-void
.end method
