.class public final LX/FD4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Gng;

.field public static final synthetic A01:LX/FD4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/FD4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/FD4;->A01:LX/FD4;

    new-instance v0, LX/Foo;

    invoke-direct {v0}, LX/Foo;-><init>()V

    sput-object v0, LX/FD4;->A00:LX/Gng;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
