.class public final synthetic LX/Fo2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/xapp/messaging/modularsync/mutation/bugreporter/annotation/BugReportSafe;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/String;LX/32g;)V
    .locals 0

    invoke-virtual {p1, p0}, LX/32g;->A00(Ljava/lang/String;)V

    new-instance p0, LX/Fo2;

    invoke-direct {p0}, LX/Fo2;-><init>()V

    invoke-virtual {p1, p0}, LX/32g;->A03(Ljava/lang/annotation/Annotation;)V

    return-void
.end method


# virtual methods
.method public final synthetic annotationType()Ljava/lang/Class;
    .locals 1

    const-class v0, Lcom/facebook/xapp/messaging/modularsync/mutation/bugreporter/annotation/BugReportSafe;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/bugreporter/annotation/BugReportSafe;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final hashCode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "@com.facebook.xapp.messaging.modularsync.mutation.bugreporter.annotation.BugReportSafe()"

    return-object v0
.end method
