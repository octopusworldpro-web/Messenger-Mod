.class public final LX/JaZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/JaZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/JaZ;

    invoke-direct {v0}, LX/JaZ;-><init>()V

    sput-object v0, LX/JaZ;->A00:LX/JaZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    check-cast p1, LX/JsG;

    check-cast p2, LX/JsG;

    invoke-interface {p1}, LX/JsG;->Cgm()LX/JsF;

    move-result-object v0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_3

    invoke-interface {p2}, LX/JsG;->Cgm()LX/JsF;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/JsG;->Cgm()LX/JsF;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/JsF;->AQZ()LX/KAv;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, LX/JsG;->Cgm()LX/JsF;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/JsF;->AQZ()LX/KAv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/KAv;->D8t()D

    move-result-wide v2

    invoke-interface {v1}, LX/KAv;->D8t()D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    return v0

    :cond_0
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
