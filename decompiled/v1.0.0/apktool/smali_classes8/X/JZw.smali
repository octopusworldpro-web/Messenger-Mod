.class public final synthetic LX/JZw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "WarmUpPlayerListener$$ExternalSyntheticLambda6"


# instance fields
.field public final synthetic A00:LX/A8J;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/A8J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/JZw;->A00:LX/A8J;

    iput-object p2, p0, LX/JZw;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/JZw;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/JZw;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/JZw;->A00:LX/A8J;

    iget-object v3, p0, LX/JZw;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/JZw;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/JZw;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/A8J;->A01:LX/A8V;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A8V;

    invoke-virtual {v0, v3, v2, v1}, LX/A8V;->Fqf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
