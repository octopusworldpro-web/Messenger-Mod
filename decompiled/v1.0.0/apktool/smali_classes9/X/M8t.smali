.class public final LX/M8t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZk;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:LX/KNI;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/KNI;)V
    .locals 0

    iput-object p2, p0, LX/M8t;->A01:LX/KNI;

    iput-object p1, p0, LX/M8t;->A00:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F8Q(LX/Wku;Lcom/facebook/ui/emoji/model/Emoji;Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/M8t;->A01:LX/KNI;

    invoke-static {v0, p2}, LX/KNI;->A04(LX/KNI;Lcom/facebook/ui/emoji/model/Emoji;)V

    iget-object v0, p0, LX/M8t;->A00:Landroidx/fragment/app/Fragment;

    check-cast v0, LX/0B9;

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    return-void
.end method
