.class public final LX/Ftn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gnd;


# static fields
.field public static final A00:LX/Ftn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Ftn;

    invoke-direct {v0}, LX/Ftn;-><init>()V

    sput-object v0, LX/Ftn;->A00:LX/Ftn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EYd(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, LX/3fK;->A03:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
