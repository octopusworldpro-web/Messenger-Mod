.class public final LX/JSN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0v9;


# static fields
.field public static final A00:LX/JSN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/JSN;

    invoke-direct {v0}, LX/JSN;-><init>()V

    sput-object v0, LX/JSN;->A00:LX/JSN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
