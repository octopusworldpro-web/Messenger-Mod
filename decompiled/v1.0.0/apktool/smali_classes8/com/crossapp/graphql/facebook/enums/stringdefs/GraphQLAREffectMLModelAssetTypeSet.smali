.class public final Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLAREffectMLModelAssetTypeSet;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 49

    const-string v47, "XRAY_INIT_NET"

    const-string v48, "XRAY_PREDICT_NET"

    const-string v0, "BODY_TRACKING_3D_DETECTION"

    const-string v1, "BODY_TRACKING_3D_LANDMARK"

    const-string v2, "CAFFE2_INIT_NET"

    const-string v3, "CAFFE2_PREDICT_NET"

    const-string v4, "EXECUTORCH_INIT_NET"

    const-string v5, "EXECUTORCH_MULTICLASS_INIT_NET"

    const-string v6, "EXECUTORCH_MULTICLASS_PREDICT_NET"

    const-string v7, "EXECUTORCH_PREDICT_NET"

    const-string v8, "EXPRESSION_FITTING"

    const-string v9, "EXPRESSION_FITTING_EXECUTORCH"

    const-string v10, "FACE_TRACKER_FACE_ALIGN"

    const-string v11, "FACE_TRACKER_FACE_ALIGN_EXECUTORCH"

    const-string v12, "FACE_TRACKER_FACE_CONTOUR"

    const-string v13, "FACE_TRACKER_FACE_CONTOUR_EXECUTORCH"

    const-string v14, "FACE_TRACKER_FACE_DETECT"

    const-string v15, "FACE_TRACKER_FACE_DETECT_EXECUTORCH"

    const-string v16, "FACE_TRACKER_FACE_MESH"

    const-string v17, "FACE_TRACKER_FACE_MESH_EXECUTORCH"

    const-string v18, "MULTICLASS_INIT_NET"

    const-string v19, "MULTICLASS_PREDICT_NET"

    const-string v20, "M_SUGGESTIONS_CORE_P13N_FILTERING_FEATURES"

    const-string v21, "M_SUGGESTIONS_CORE_P13N_FILTERING_INIT"

    const-string v22, "M_SUGGESTIONS_CORE_P13N_FILTERING_PREDICT"

    const-string v23, "M_SUGGESTIONS_CORE_SENSITIVITY_INIT"

    const-string v24, "M_SUGGESTIONS_CORE_SENSITIVITY_PREDICT"

    const-string v25, "M_SUGGESTIONS_CORE_STICKER_RECEIVER_INTENT_INIT"

    const-string v26, "M_SUGGESTIONS_CORE_STICKER_RECEIVER_INTENT_PREDICT"

    const-string v27, "M_SUGGESTIONS_CORE_STICKER_RECEIVER_TAG_INIT"

    const-string v28, "M_SUGGESTIONS_CORE_STICKER_RECEIVER_TAG_PREDICT"

    const-string v29, "M_SUGGESTIONS_CORE_STICKER_SENDER_INTENT_INIT"

    const-string v30, "M_SUGGESTIONS_CORE_STICKER_SENDER_INTENT_PREDICT"

    const-string v31, "M_SUGGESTIONS_CORE_STICKER_SENDER_TAG_INIT"

    const-string v32, "M_SUGGESTIONS_CORE_STICKER_SENDER_TAG_PREDICT"

    const-string v33, "OCR2GO_CONFIG"

    const-string v34, "OCR2GO_DET_MODEL"

    const-string v35, "OCR2GO_RCG_MODEL"

    const-string v36, "PYTORCH_MODEL"

    const-string v37, "RECOGNITION_CLASSIFICATION_INIT"

    const-string v38, "RECOGNITION_DETECTION_INIT"

    const-string v39, "RUNTIME_RIG_RETARGETING_CONFIG"

    const-string v40, "TARGET_RECOGNITION_CLASSIFICATION_INIT"

    const-string v41, "TARGET_RECOGNITION_CLASSIFICATION_PRED"

    const-string v42, "TARGET_RECOGNITION_DETECTION_INIT"

    const-string v43, "TARGET_RECOGNITION_DETECTION_PRED"

    const-string v44, "UNKNOWN"

    const-string v45, "XRAY_CLASSES"

    const-string v46, "XRAY_CONFIGURATION"

    filled-new-array/range {v0 .. v48}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/MnK;->A05([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLAREffectMLModelAssetTypeSet;->A00:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getSet()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLAREffectMLModelAssetTypeSet;->A00:Ljava/util/Set;

    return-object v0
.end method
