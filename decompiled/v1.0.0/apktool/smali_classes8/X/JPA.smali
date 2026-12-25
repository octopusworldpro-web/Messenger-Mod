.class public final LX/JPA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ha;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/Jm9;

.field public final synthetic A02:LX/J27;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Jm9;LX/J27;)V
    .locals 0

    iput-object p3, p0, LX/JPA;->A02:LX/J27;

    iput-object p1, p0, LX/JPA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/JPA;->A01:LX/Jm9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fh7(Ljava/util/Set;)V
    .locals 5

    const/16 v0, 0xf6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/JPA;->A02:LX/J27;

    iget-object v3, p0, LX/JPA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/JPA;->A01:LX/Jm9;

    const/16 v1, 0xc

    new-instance v0, LX/VUY;

    invoke-direct {v0, v2, v4, v1}, LX/VUY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v0}, LX/J27;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public synthetic Fh8(Ljava/util/Set;Ljava/util/Map;)V
    .locals 0

    return-void
.end method
