.class public final LX/EC9;
.super LX/G7S;
.source ""


# static fields
.field public static final A00:LX/EC9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/EC9;

    invoke-direct {v0}, LX/EC9;-><init>()V

    sput-object v0, LX/EC9;->A00:LX/EC9;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/GE0;->A00:LX/GE0;

    invoke-direct {p0, v0}, LX/G7S;-><init>(LX/cHm;)V

    return-void
.end method
