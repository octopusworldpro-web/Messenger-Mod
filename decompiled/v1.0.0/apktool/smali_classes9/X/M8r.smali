.class public final LX/M8r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mfa;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/2rC;

.field public final synthetic A02:LX/Mfa;


# direct methods
.method public constructor <init>(LX/2rC;LX/Mfa;I)V
    .locals 0

    iput-object p2, p0, LX/M8r;->A02:LX/Mfa;

    iput-object p1, p0, LX/M8r;->A01:LX/2rC;

    iput p3, p0, LX/M8r;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F8N()V
    .locals 1

    iget-object v0, p0, LX/M8r;->A02:LX/Mfa;

    invoke-interface {v0}, LX/Mfa;->F8N()V

    return-void
.end method

.method public F8R(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/M8r;->A02:LX/Mfa;

    invoke-interface {v0, p1}, LX/Mfa;->F8R(Ljava/lang/String;)V

    return-void
.end method

.method public Fha()LX/L8N;
    .locals 3

    iget-object v0, p0, LX/M8r;->A02:LX/Mfa;

    invoke-interface {v0}, LX/Mfa;->Fha()LX/L8N;

    move-result-object v2

    instance-of v0, v2, LX/KuK;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/M8r;->A01:LX/2rC;

    const/4 v0, 0x1

    iput v0, v1, LX/2rC;->A02:I

    iget v0, p0, LX/M8r;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0, v0}, LX/2rC;->A01(LX/2rC;II)V

    :cond_0
    return-object v2
.end method

.method public Fk2(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, LX/M8r;->A02:LX/Mfa;

    invoke-interface {v0, p1}, LX/Mfa;->Fk2(Ljava/lang/CharSequence;)V

    return-void
.end method
