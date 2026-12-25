.class public final LX/JUH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jnq;


# instance fields
.field public final A00:LX/1dn;

.field public final A01:LX/IoN;

.field public final A02:LX/J01;


# direct methods
.method public constructor <init>(LX/1dn;LX/IoN;LX/J01;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/JUH;->A01:LX/IoN;

    iput-object p1, p0, LX/JUH;->A00:LX/1dn;

    iput-object p3, p0, LX/JUH;->A02:LX/J01;

    return-void
.end method


# virtual methods
.method public CFA()LX/1dg;
    .locals 4

    new-instance v3, LX/1dg;

    invoke-direct {v3}, LX/1dg;-><init>()V

    iget-object v0, p0, LX/JUH;->A01:LX/IoN;

    new-instance v1, LX/JUE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/JUE;->A00:LX/IoN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v3, LX/1dg;->A00:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/JUH;->A00:LX/1dn;

    new-instance v1, LX/i1r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/i1r;->A00:LX/1dn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v3
.end method

.method public DIk()LX/1dg;
    .locals 3

    new-instance v2, LX/1dg;

    invoke-direct {v2}, LX/1dg;-><init>()V

    new-instance v0, LX/gG9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, v2, LX/1dg;->A00:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/gG8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v2
.end method
