.class public final LX/FCt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Gnl;

.field public static final synthetic A01:LX/FCt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/FCt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/FCt;->A01:LX/FCt;

    new-instance v0, LX/FmT;

    invoke-direct {v0}, LX/FmT;-><init>()V

    sput-object v0, LX/FCt;->A00:LX/Gnl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
