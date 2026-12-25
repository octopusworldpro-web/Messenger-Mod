.class public final synthetic LX/Gtz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "WarmUpPlayerListener$$ExternalSyntheticLambda3"


# instance fields
.field public final synthetic A00:LX/AEf;

.field public final synthetic A01:LX/A8J;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Z


# direct methods
.method public synthetic constructor <init>(LX/AEf;LX/A8J;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Gtz;->A01:LX/A8J;

    iput-object p1, p0, LX/Gtz;->A00:LX/AEf;

    iput-object p3, p0, LX/Gtz;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/Gtz;->A03:Ljava/util/List;

    iput-boolean p5, p0, LX/Gtz;->A04:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/Gtz;->A01:LX/A8J;

    iget-object v4, p0, LX/Gtz;->A00:LX/AEf;

    iget-object v3, p0, LX/Gtz;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/Gtz;->A03:Ljava/util/List;

    iget-boolean v1, p0, LX/Gtz;->A04:Z

    iget-object v0, v0, LX/A8J;->A01:LX/A8V;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A8V;

    invoke-virtual {v0, v4, v3, v2, v1}, LX/A8V;->F7H(LX/AEf;Ljava/lang/String;Ljava/util/List;Z)V

    return-void
.end method
