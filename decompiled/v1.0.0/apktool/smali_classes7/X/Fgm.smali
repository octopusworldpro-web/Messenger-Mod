.class public final LX/Fgm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gk7;


# instance fields
.field public final synthetic A00:LX/E2b;


# direct methods
.method public constructor <init>(LX/E2b;)V
    .locals 0

    iput-object p1, p0, LX/Fgm;->A00:LX/E2b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FBw(Ljava/io/File;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/Fgm;->A00:LX/E2b;

    iget-boolean v0, v1, LX/E2b;->A0G:Z

    if-eqz v0, :cond_0

    iput-object p1, v1, LX/E2b;->A04:Ljava/io/File;

    :cond_0
    return-void
.end method
