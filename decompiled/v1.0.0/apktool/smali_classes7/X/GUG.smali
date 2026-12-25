.class public final synthetic LX/GUG;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/GUG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/GUG;

    invoke-direct {v0}, LX/GUG;-><init>()V

    sput-object v0, LX/GUG;->A00:LX/GUG;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/EJT;

    const-string v4, "createSamplerThread(Ljava/lang/String;)Landroid/os/HandlerThread;"

    const/4 v1, 0x1

    const-string v3, "createSamplerThread"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x180f0

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F2o;

    iget-object v0, v0, LX/F2o;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2yd;

    invoke-virtual {v0, v1}, LX/2yd;->A02(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
