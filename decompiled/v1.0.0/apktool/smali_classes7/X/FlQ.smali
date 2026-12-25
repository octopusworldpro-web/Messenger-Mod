.class public final LX/FlQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GlZ;


# instance fields
.field public final synthetic A00:LX/GlV;


# direct methods
.method public constructor <init>(LX/GlV;)V
    .locals 0

    iput-object p1, p0, LX/FlQ;->A00:LX/GlV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAU()V
    .locals 1

    iget-object v0, p0, LX/FlQ;->A00:LX/GlV;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/GlV;->FAU()V

    :cond_0
    return-void
.end method

.method public FaZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/FlQ;->A00:LX/GlV;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/GlV;->FaZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
