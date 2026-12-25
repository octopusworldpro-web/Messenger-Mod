.class public final LX/Ixq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1Ds;

.field public final A01:LX/0qM;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v2

    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/Ixq;->A02:Ljava/util/List;

    iput-object v2, p0, LX/Ixq;->A01:LX/0qM;

    iput-object v1, p0, LX/Ixq;->A00:LX/1Ds;

    return-void
.end method
