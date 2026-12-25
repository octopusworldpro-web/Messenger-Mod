.class public final LX/G4U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SocialCueDismissReporter$send$1$onFailure$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/FRu;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/FRu;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/G4U;->A01:LX/FRu;

    iput-object p2, p0, LX/G4U;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/G4U;->A03:Ljava/lang/String;

    iput p4, p0, LX/G4U;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/G4U;->A01:LX/FRu;

    iget-object v2, p0, LX/G4U;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/G4U;->A03:Ljava/lang/String;

    iget v0, p0, LX/G4U;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/FRu;->A00(LX/FRu;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
