.class public final synthetic LX/FhN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GkE;


# instance fields
.field public final synthetic A00:LX/E0B;


# direct methods
.method public synthetic constructor <init>(LX/E0B;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/FhN;->A00:LX/E0B;

    return-void
.end method


# virtual methods
.method public final ET3()Z
    .locals 2

    iget-object v0, p0, LX/FhN;->A00:LX/E0B;

    invoke-virtual {v0}, LX/E0B;->A0g()LX/Gnq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Gnq;->getBrowserSecurityConfig()LX/Gmf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Gmf;->EV8()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
