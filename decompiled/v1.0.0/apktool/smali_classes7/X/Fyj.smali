.class public final LX/Fyj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GmV;


# instance fields
.field public final synthetic A00:LX/igj;


# direct methods
.method public constructor <init>(LX/igj;)V
    .locals 0

    iput-object p1, p0, LX/Fyj;->A00:LX/igj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AZe(Lcom/meta/hatch/model/BrowserTaskPresentation;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Fyj;->A00:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GmV;

    invoke-interface {v0, p1}, LX/GmV;->AZe(Lcom/meta/hatch/model/BrowserTaskPresentation;)Z

    move-result v0

    return v0
.end method

.method public AyY(Lcom/meta/hatch/model/BrowserTaskPresentation;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Fyj;->A00:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GmV;

    invoke-interface {v0, p1}, LX/GmV;->AyY(Lcom/meta/hatch/model/BrowserTaskPresentation;)V

    return-void
.end method

.method public C5U()Z
    .locals 1

    iget-object v0, p0, LX/Fyj;->A00:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GmV;

    invoke-interface {v0}, LX/GmV;->C5U()Z

    move-result v0

    return v0
.end method

.method public Gba(Ljava/lang/String;Z)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Fyj;->A00:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GmV;

    invoke-interface {v0, p1, p2}, LX/GmV;->Gba(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
