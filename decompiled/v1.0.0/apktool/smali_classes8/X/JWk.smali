.class public final LX/JWk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PeopleYouMayKnowLoader$startLoad$1$1"


# instance fields
.field public final synthetic A00:LX/J1N;


# direct methods
.method public constructor <init>(LX/J1N;)V
    .locals 0

    iput-object p1, p0, LX/JWk;->A00:LX/J1N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/JWk;->A00:LX/J1N;

    invoke-static {v0}, LX/J1N;->A00(LX/J1N;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, v0, LX/J1N;->A03:LX/Jmx;

    invoke-interface {v0, v1}, LX/Jmx;->FPd(Lcom/google/common/collect/ImmutableList;)V

    return-void
.end method
