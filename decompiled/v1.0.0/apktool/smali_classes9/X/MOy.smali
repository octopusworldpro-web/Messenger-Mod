.class public final LX/MOy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/MOy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/MOy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/MOy;->A00:LX/MOy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 15

    const/4 v8, 0x0

    move-object/from16 v11, p1

    move-object/from16 v3, p2

    invoke-static {v8, v3, v11}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v11}, LX/Vvw;->A03(LX/Vsu;)LX/VrC;

    move-result-object v2

    instance-of v0, v2, LX/VuZ;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return-object v6

    :cond_0
    const v0, 0x2024b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v10

    invoke-static {v3, v8}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/c4N;

    iget-object v0, v3, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v13, v0, v1

    check-cast v13, LX/c4N;

    new-instance v4, Lcom/facebook/messaging/media/mediapicker/dialog/params/CropImageParams;

    invoke-direct {v4}, Lcom/facebook/messaging/media/mediapicker/dialog/params/CropImageParams;-><init>()V

    sget-object v1, LX/6qh;->A0F:LX/6qh;

    new-instance v0, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v0, v1}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    sget-object v5, LX/Qj1;->A02:LX/Qj1;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    new-instance v3, Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;

    invoke-direct/range {v3 .. v8}, Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;-><init>(Lcom/facebook/messaging/media/mediapicker/dialog/params/CropImageParams;LX/Qj1;Ljava/lang/String;Ljava/util/Set;Z)V

    new-instance v9, LX/Rkv;

    move v14, v8

    invoke-direct/range {v9 .. v14}, LX/Rkv;-><init>(LX/13Y;LX/Vsu;LX/c4N;LX/c4N;I)V

    check-cast v2, LX/VuZ;

    iget-object v0, v2, LX/VuZ;->A01:LX/0Wk;

    invoke-static {v0, v9, v3}, LX/LjL;->A00(LX/0Wk;LX/SYG;Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;)V

    return-object v6
.end method
