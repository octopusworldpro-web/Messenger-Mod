.class public final LX/Ll9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Ll9;

.field public static final A01:LX/2Ri;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/Ll9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Ll9;->A00:LX/Ll9;

    const/4 v2, 0x0

    const-class v1, LX/Ll9;

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v1, v2}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LX/Ll9;->A01:LX/2Ri;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
