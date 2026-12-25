.class public final synthetic LX/JZ4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaCodecPoolV1$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:Ljava/util/LinkedList;

.field public final synthetic A01:LX/7Uh;


# direct methods
.method public synthetic constructor <init>(Ljava/util/LinkedList;LX/7Uh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/JZ4;->A01:LX/7Uh;

    iput-object p1, p0, LX/JZ4;->A00:Ljava/util/LinkedList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/JZ4;->A00:Ljava/util/LinkedList;

    invoke-static {v0}, LX/7Uh;->A02(Ljava/util/LinkedList;)V

    return-void
.end method
