.class public final LX/JWL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerUserAccountsProvider$1"


# instance fields
.field public final synthetic A00:LX/8Rp;


# direct methods
.method public constructor <init>(LX/8Rp;)V
    .locals 0

    iput-object p1, p0, LX/JWL;->A00:LX/8Rp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/JWL;->A00:LX/8Rp;

    invoke-static {v1}, LX/8Rp;->A00(LX/8Rp;)I

    move-result v0

    iput v0, v1, LX/8Rp;->A03:I

    return-void
.end method
