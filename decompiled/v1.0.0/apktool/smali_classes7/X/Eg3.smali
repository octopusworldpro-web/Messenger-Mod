.class public abstract LX/Eg3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fiu;

.field public static final A01:LX/fiu;

.field public static final A02:LX/fiu;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x55b

    invoke-static {v0}, LX/Dw1;->A0C(I)LX/fir;

    move-result-object v0

    sput-object v0, LX/Eg3;->A01:LX/fiu;

    const/16 v0, 0x55a

    invoke-static {v0}, LX/Dw1;->A0C(I)LX/fir;

    move-result-object v0

    sput-object v0, LX/Eg3;->A00:LX/fiu;

    const/16 v0, 0x54

    new-instance v1, LX/DxH;

    invoke-direct {v1, v0}, LX/DxH;-><init>(I)V

    new-instance v0, LX/fir;

    invoke-direct {v0, v1}, LX/fiu;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/Eg3;->A02:LX/fiu;

    return-void
.end method
