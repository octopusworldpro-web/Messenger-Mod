.class public final Lcom/facebook/fbshorts/viewer/protocol/FbShortsInlineSurveyImpl$FbShortsInlineSurveyFbShortsInlineSurvey$StandaloneSurveySession;
.super LX/3I9;
.source ""

# interfaces
.implements LX/4aG;


# static fields
.field public static final Companion:Lcom/facebook/fbshorts/viewer/protocol/FbShortsInlineSurveyImpl$FbShortsInlineSurveyFbShortsInlineSurvey$StandaloneSurveySession$Companion;

.field public static final TYPE_TAG:I = 0x67512b03


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/fbshorts/viewer/protocol/FbShortsInlineSurveyImpl$FbShortsInlineSurveyFbShortsInlineSurvey$StandaloneSurveySession$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/fbshorts/viewer/protocol/FbShortsInlineSurveyImpl$FbShortsInlineSurveyFbShortsInlineSurvey$StandaloneSurveySession;->Companion:Lcom/facebook/fbshorts/viewer/protocol/FbShortsInlineSurveyImpl$FbShortsInlineSurveyFbShortsInlineSurvey$StandaloneSurveySession$Companion;

    return-void
.end method

.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public getResponseId()Ljava/lang/String;
    .locals 1

    const v0, 0x6e1f69d9

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSurvey()Lcom/facebook/fbshorts/viewer/protocol/FbShortsInlineSurveyImpl$FbShortsInlineSurveyFbShortsInlineSurvey$StandaloneSurveySession$Survey;
    .locals 3

    const-class v2, Lcom/facebook/fbshorts/viewer/protocol/FbShortsInlineSurveyImpl$FbShortsInlineSurveyFbShortsInlineSurvey$StandaloneSurveySession$Survey;

    const v1, 0x6fdf3b58

    const v0, -0x351c58a6    # -7459757.0f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbshorts/viewer/protocol/FbShortsInlineSurveyImpl$FbShortsInlineSurveyFbShortsInlineSurvey$StandaloneSurveySession$Survey;

    return-object v0
.end method
