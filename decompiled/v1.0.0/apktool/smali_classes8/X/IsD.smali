.class public abstract synthetic LX/IsD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/c8q;)Ljava/util/List;
    .locals 5

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v4

    invoke-static {}, LX/JNz;->A00()LX/JNz;

    move-result-object v1

    const-string v0, "total_inconsistencies"

    invoke-static {v1, v0, v4}, LX/J7m;->A00(LX/JmA;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    invoke-interface {p0}, LX/c8q;->B8F()Ljava/lang/String;

    move-result-object v3

    const-string v2, "inconsistency_"

    invoke-static {v2, v3}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/JNy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/JNy;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "total_inconsistency_types"

    invoke-static {v1, v0, v4}, LX/J7m;->A00(LX/JmA;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    invoke-static {v2, v3}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, LX/JNx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/JNx;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "inconsistency_types"

    invoke-static {v1, v0, v4}, LX/J7m;->A00(LX/JmA;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    invoke-static {v4}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    return-object v0
.end method
