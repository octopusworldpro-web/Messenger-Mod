.class public final LX/KoD;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroid/view/View$OnClickListener;

.field public final A02:LX/4Cg;

.field public final A03:LX/1Yw;

.field public final A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A05:Ljava/lang/CharSequence;

.field public final A06:Ljava/lang/CharSequence;

.field public final A07:Ljava/lang/CharSequence;

.field public final A08:Z


# direct methods
.method public constructor <init>(Landroid/view/View$OnClickListener;LX/4Cg;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V
    .locals 0

    invoke-static {p4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p4, p0, LX/KoD;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p5, p0, LX/KoD;->A07:Ljava/lang/CharSequence;

    iput-object p6, p0, LX/KoD;->A05:Ljava/lang/CharSequence;

    iput-object p7, p0, LX/KoD;->A06:Ljava/lang/CharSequence;

    iput-boolean p9, p0, LX/KoD;->A08:Z

    iput-object p2, p0, LX/KoD;->A02:LX/4Cg;

    iput p8, p0, LX/KoD;->A00:I

    iput-object p1, p0, LX/KoD;->A01:Landroid/view/View$OnClickListener;

    iput-object p3, p0, LX/KoD;->A03:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/9nm;->A08(LX/1Wa;)LX/9nn;

    move-result-object v2

    iget-object v0, p0, LX/KoD;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/9nn;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, p0, LX/KoD;->A07:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, LX/9nn;->A2B(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/KoD;->A05:Ljava/lang/CharSequence;

    iget-object v1, v2, LX/9nn;->A01:LX/9nm;

    iput-object v0, v1, LX/9nm;->A05:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/KoD;->A06:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/9nm;->A06:Ljava/lang/CharSequence;

    iget-boolean v0, p0, LX/KoD;->A08:Z

    iput-boolean v0, v1, LX/9nm;->A08:Z

    iget-object v0, p0, LX/KoD;->A02:LX/4Cg;

    iput-object v0, v1, LX/9nm;->A03:LX/4Cg;

    iget v0, p0, LX/KoD;->A00:I

    iput v0, v1, LX/9nm;->A00:I

    iget-object v0, p0, LX/KoD;->A01:Landroid/view/View$OnClickListener;

    iput-object v0, v1, LX/9nm;->A01:Landroid/view/View$OnClickListener;

    iget-object v0, p0, LX/KoD;->A03:LX/1Yw;

    invoke-static {v2, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v2}, LX/9nn;->A27()LX/9nm;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
