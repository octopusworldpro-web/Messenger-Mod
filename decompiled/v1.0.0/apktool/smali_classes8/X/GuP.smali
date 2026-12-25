.class public final LX/GuP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/GuN;

.field public final A01:Lcom/facebook/hyperthrift/reflect/GeneratedHyperThriftClassLookup;


# direct methods
.method public constructor <init>(Landroid/content/res/AssetManager;)V
    .locals 3

    new-instance v2, LX/GuX;

    invoke-direct {v2, p1}, LX/GuX;-><init>(Landroid/content/res/AssetManager;)V

    new-instance v1, Lcom/facebook/hyperthrift/reflect/GeneratedHyperThriftClassLookup;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/GuN;

    invoke-direct {v0, v2}, LX/GuN;-><init>(LX/GuX;)V

    iput-object v0, p0, LX/GuP;->A00:LX/GuN;

    iput-object v1, p0, LX/GuP;->A01:Lcom/facebook/hyperthrift/reflect/GeneratedHyperThriftClassLookup;

    return-void
.end method


# virtual methods
.method public A00(LX/lXE;Ljava/lang/String;)Lcom/facebook/hyperthrift/HyperThriftBase;
    .locals 3

    iget-object v2, p0, LX/GuP;->A00:LX/GuN;

    iget-object v1, p0, LX/GuP;->A01:Lcom/facebook/hyperthrift/reflect/GeneratedHyperThriftClassLookup;

    new-instance v0, LX/j6J;

    invoke-direct {v0, v2, v1, p1}, LX/j6J;-><init>(LX/GuN;Lcom/facebook/hyperthrift/reflect/GeneratedHyperThriftClassLookup;LX/lXE;)V

    invoke-static {v0, p2}, LX/j6J;->A00(LX/j6J;Ljava/lang/String;)Lcom/facebook/hyperthrift/HyperThriftBase;

    move-result-object v0

    return-object v0
.end method
