.class public final LX/FRk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fie;

.field public static final A01:LX/FRk;

.field public static final A02:LX/fie;

.field public static final A03:LX/fie;

.field public static final A04:LX/fie;

.field public static final A05:LX/fie;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/FRk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/FRk;->A01:LX/FRk;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/FRk;->A00(Ljava/lang/Integer;)LX/fie;

    move-result-object v0

    sput-object v0, LX/FRk;->A05:LX/fie;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/FRk;->A00(Ljava/lang/Integer;)LX/fie;

    move-result-object v0

    sput-object v0, LX/FRk;->A00:LX/fie;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/FRk;->A00(Ljava/lang/Integer;)LX/fie;

    move-result-object v0

    sput-object v0, LX/FRk;->A03:LX/fie;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/FRk;->A00(Ljava/lang/Integer;)LX/fie;

    move-result-object v0

    sput-object v0, LX/FRk;->A02:LX/fie;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/FRk;->A00(Ljava/lang/Integer;)LX/fie;

    move-result-object v0

    sput-object v0, LX/FRk;->A04:LX/fie;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;)LX/fie;
    .locals 1

    sget-object v0, LX/1pO;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1pU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/1pP;->A01(LX/1pU;)LX/4Jk;

    move-result-object v0

    invoke-interface {v0, p0}, LX/4Jk;->Agf(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, LX/hbg;->A05(I)LX/fie;

    move-result-object v0

    return-object v0
.end method
