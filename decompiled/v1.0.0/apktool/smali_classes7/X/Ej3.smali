.class public final LX/Ej3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/igh;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/Ej3;->A01:Ljava/lang/Object;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/Ej3;->A02:Ljava/util/List;

    return-void
.end method
