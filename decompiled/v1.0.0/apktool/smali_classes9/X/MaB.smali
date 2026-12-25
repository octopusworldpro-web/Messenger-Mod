.class public final LX/MaB;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final A00:LX/MaB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/MaB;

    invoke-direct {v0}, LX/MaB;-><init>()V

    sput-object v0, LX/MaB;->A00:LX/MaB;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
