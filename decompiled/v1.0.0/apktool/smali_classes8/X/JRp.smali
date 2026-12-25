.class public final LX/JRp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jn6;


# instance fields
.field public final synthetic A00:LX/Jn6;


# direct methods
.method public constructor <init>(LX/Jn6;)V
    .locals 0

    iput-object p1, p0, LX/JRp;->A00:LX/Jn6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fgc(LX/Iqq;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/Iqq;->A01:Ljava/lang/String;

    const/16 v0, 0x3c2

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/Iqq;->A00:Ljava/lang/String;

    const-string v0, "SUCCESS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/JRp;->A00:LX/Jn6;

    invoke-interface {v0, p1}, LX/Jn6;->Fgc(LX/Iqq;)V

    :cond_0
    return-void
.end method
