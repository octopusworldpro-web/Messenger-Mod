.class public final LX/MSp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrProfilePictureListener$onSelfNoteClick$2$1"


# instance fields
.field public final synthetic A00:LX/8Fv;

.field public final synthetic A01:LX/KMt;


# direct methods
.method public constructor <init>(LX/8Fv;LX/KMt;)V
    .locals 0

    iput-object p1, p0, LX/MSp;->A00:LX/8Fv;

    iput-object p2, p0, LX/MSp;->A01:LX/KMt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/MSp;->A00:LX/8Fv;

    iget-object v2, p0, LX/MSp;->A01:LX/KMt;

    const-string v1, "NotesFullScreenSelfConsumptionFragment"

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-interface {v3, v2, v0, v1}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
