.class public final LX/JWl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SendMessageManager$clearUserData$1"


# instance fields
.field public final synthetic A00:LX/9yr;


# direct methods
.method public constructor <init>(LX/9yr;)V
    .locals 0

    iput-object p1, p0, LX/JWl;->A00:LX/9yr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/JWl;->A00:LX/9yr;

    invoke-static {v0}, LX/9yr;->A06(LX/9yr;)LX/B6S;

    move-result-object v0

    invoke-virtual {v0}, LX/B6S;->A00()V

    return-void
.end method
