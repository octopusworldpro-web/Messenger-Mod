.class public final LX/MRm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OwnerMuseMentionsMatcher$dispatchParticipantAndCommandMatchUpdate$1$onFailure$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/8zW;


# direct methods
.method public constructor <init>(LX/8zW;I)V
    .locals 0

    iput p2, p0, LX/MRm;->A00:I

    iput-object p1, p0, LX/MRm;->A01:LX/8zW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v2, p0, LX/MRm;->A00:I

    iget-object v1, p0, LX/MRm;->A01:LX/8zW;

    iget v0, v1, LX/8zW;->A00:I

    if-ne v2, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/8zW;->A09:Z

    :cond_0
    return-void
.end method
