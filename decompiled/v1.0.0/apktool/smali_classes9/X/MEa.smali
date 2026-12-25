.class public final LX/MEa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Me6;


# instance fields
.field public final synthetic A00:LX/RUB;

.field public final synthetic A01:LX/SVK;

.field public final synthetic A02:LX/221;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/RUB;LX/SVK;LX/221;Z)V
    .locals 0

    iput-object p3, p0, LX/MEa;->A02:LX/221;

    iput-object p2, p0, LX/MEa;->A01:LX/SVK;

    iput-object p1, p0, LX/MEa;->A00:LX/RUB;

    iput-boolean p4, p0, LX/MEa;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F6r()V
    .locals 2

    iget-object v1, p0, LX/MEa;->A02:LX/221;

    iget-object v0, p0, LX/MEa;->A01:LX/SVK;

    invoke-virtual {v1, v0}, LX/221;->A03(LX/SVK;)V

    iget-object v1, p0, LX/MEa;->A00:LX/RUB;

    iget-boolean v0, p0, LX/MEa;->A03:Z

    invoke-static {v1, v0}, LX/RUB;->A01(LX/RUB;Z)V

    return-void
.end method
