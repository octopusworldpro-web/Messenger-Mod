.class public final LX/Fp1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gnf;


# static fields
.field public static final A00:LX/Fp1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Fp1;

    invoke-direct {v0}, LX/Fp1;-><init>()V

    sput-object v0, LX/Fp1;->A00:LX/Fp1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Gaq(Landroid/content/Context;Ljava/lang/CharSequence;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2, v0}, LX/Fp1;->Gau(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    return-void
.end method

.method public final Gau(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {p3, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1, p2, v0}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    return-void
.end method
