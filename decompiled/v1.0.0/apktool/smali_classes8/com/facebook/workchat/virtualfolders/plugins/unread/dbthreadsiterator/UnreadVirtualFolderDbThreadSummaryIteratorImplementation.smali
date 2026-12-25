.class public final Lcom/facebook/workchat/virtualfolders/plugins/unread/dbthreadsiterator/UnreadVirtualFolderDbThreadSummaryIteratorImplementation;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Ljava/lang/String;


# instance fields
.field public A00:LX/6Sf;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    iget-object v2, v0, LX/1Cr;->dbName:Ljava/lang/String;

    const-string v1, "folder = \'"

    const-string v0, "\'"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/facebook/workchat/virtualfolders/plugins/unread/dbthreadsiterator/UnreadVirtualFolderDbThreadSummaryIteratorImplementation;->A01:Ljava/lang/String;

    return-void
.end method
