.class public final LX/H3u;
.super LX/3JG;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FetchInterstitialsMethod"


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, LX/Gq1;->A0R()LX/8eB;

    move-result-object v1

    invoke-static {}, LX/Gq1;->A0k()LX/3Fb;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/3JG;-><init>(LX/8eB;LX/3Fb;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A07(Ljava/lang/Object;)LX/1K3;
    .locals 1

    check-cast p1, LX/3Fu;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/3Fu;->A0S:LX/1K3;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p2
.end method
