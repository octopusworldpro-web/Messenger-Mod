.class public final LX/MRV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ResponseStateComponentSpec$1"


# instance fields
.field public final synthetic A00:LX/1UZ;


# direct methods
.method public constructor <init>(LX/1UZ;)V
    .locals 0

    iput-object p1, p0, LX/MRV;->A00:LX/1UZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, LX/MRV;->A00:LX/1UZ;

    iget-object v0, v0, LX/XST;->A00:Ljava/lang/Object;

    check-cast v0, LX/2rC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/2rC;->A07()V

    :cond_0
    return-void
.end method
