.class public final LX/EDN;
.super Ljava/io/IOException;
.source ""


# instance fields
.field public final code:Ljava/lang/String;

.field public final errorDetails:Lkotlinx/serialization/json/JsonElement;

.field public final nativeErrorCode:Ljava/lang/String;

.field public final serverErrorCode:Ljava/lang/String;

.field public final serverRetryable:Ljava/lang/Boolean;

.field public final statusCode:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, LX/EDN;->code:Ljava/lang/String;

    iput-object p2, p0, LX/EDN;->statusCode:Ljava/lang/Integer;

    iput-object p4, p0, LX/EDN;->nativeErrorCode:Ljava/lang/String;

    iput-object p1, p0, LX/EDN;->serverRetryable:Ljava/lang/Boolean;

    iput-object p5, p0, LX/EDN;->serverErrorCode:Ljava/lang/String;

    iput-object p6, p0, LX/EDN;->errorDetails:Lkotlinx/serialization/json/JsonElement;

    return-void
.end method

.method public static A00(LX/FVT;Ljava/lang/String;)LX/EDN;
    .locals 5

    iget v0, p0, LX/FVT;->A00:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/EDN;

    move-object v3, p1

    move-object v4, v1

    move-object p0, v1

    move-object p1, v1

    invoke-direct/range {v0 .. v6}, LX/EDN;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    return-object v0
.end method
