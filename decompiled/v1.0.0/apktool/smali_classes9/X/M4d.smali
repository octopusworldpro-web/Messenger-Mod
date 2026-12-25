.class public final LX/M4d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4uS;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/M4d;->$t:I

    iput-object p1, p0, LX/M4d;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FPv()Z
    .locals 1

    iget-object v0, p0, LX/M4d;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    const/4 v0, 0x1

    return v0
.end method
