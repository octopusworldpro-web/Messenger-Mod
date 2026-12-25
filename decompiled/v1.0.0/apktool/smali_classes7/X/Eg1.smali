.class public abstract LX/Eg1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0T4;

.field public static final A01:LX/0T4;

.field public static final A02:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v1, 0x49

    new-instance v0, LX/Ypf;

    invoke-direct {v0, v1}, LX/Ypf;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    sput-object v0, LX/Eg1;->A02:LX/0T4;

    const/16 v0, 0xf

    invoke-static {v2, v0}, LX/Dw1;->A0d(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    sput-object v0, LX/Eg1;->A01:LX/0T4;

    const/16 v0, 0x18b

    invoke-static {v2, v0}, LX/Dw0;->A0g(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    sput-object v0, LX/Eg1;->A00:LX/0T4;

    return-void
.end method
