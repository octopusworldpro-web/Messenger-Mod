.class public final LX/MW5;
.super Ljava/lang/RuntimeException;
.source ""


# instance fields
.field public final message:Ljava/lang/String;

.field public final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/MW5;->title:Ljava/lang/String;

    iput-object p2, p0, LX/MW5;->message:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/MW5;->message:Ljava/lang/String;

    return-object v0
.end method
