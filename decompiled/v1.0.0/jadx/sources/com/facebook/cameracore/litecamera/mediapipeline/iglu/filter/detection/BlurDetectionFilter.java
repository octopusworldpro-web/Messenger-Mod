package com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.detection;

import X.C1I2;
import X.C27696DxK;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.holder.FilterWeakPtr;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.FilterModel;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.detection.DetectionFilterModel;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes15.dex */
public final class BlurDetectionFilter extends DetectionFilterModel {
    public static final float BLURRINESS_SCORE_THRESHOLD = 30.0f;
    public static final Parcelable.Creator CREATOR = new C27696DxK(32);
    public static final int SAMPLE_RATE = 10;
    public final String filterName;
    public final HybridData mHybridData;
    public int numOfBlurryFrames;
    public int numOfFrames;
    public final boolean shouldSampleFrames;
    public float totalBlurrinessScore;

    static {
        SoLoader.loadLibrary("mediapipeline-iglufilter-detection");
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public BlurDetectionFilter(String str, boolean z) {
        super(null, 0 == true ? 1 : 0, r4, 0 == true ? 1 : 0, r4, 31, 0 == true ? 1 : 0);
        boolean z2 = false;
        C65054Vlt.A17(str, 0);
        this.filterName = str;
        this.shouldSampleFrames = z;
        this.mHybridData = initHybrid();
    }

    public static /* synthetic */ void getMHybridData$annotations() {
    }

    public static /* synthetic */ void getNumOfBlurryFrames$annotations() {
    }

    public static /* synthetic */ void getNumOfFrames$annotations() {
    }

    public static /* synthetic */ void getTotalBlurrinessScore$annotations() {
    }

    public static final native HybridData initHybrid();

    public BlurDetectionFilter deepCopy() {
        return new BlurDetectionFilter("blur_detection", false);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final float getAverageBlurrinessScore() {
        int i = this.numOfFrames;
        if (i == 0) {
            return 0.0f;
        }
        return this.totalBlurrinessScore / i;
    }

    public final native float getBlurrinessScore(FilterWeakPtr filterWeakPtr);

    public final float getBlurryFrameRate() {
        int i = this.numOfFrames;
        if (i == 0) {
            return 0.0f;
        }
        return this.numOfBlurryFrames / i;
    }

    @Override // com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.FilterModel
    public String getFilterName() {
        return this.filterName;
    }

    @Override // com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.detection.DetectionFilterModel
    public void updateFrameCount(FilterWeakPtr filterWeakPtr) {
        C65054Vlt.A13(filterWeakPtr);
        if (!this.shouldSampleFrames || C1I2.A01.A05(100) < 10) {
            this.numOfFrames++;
            float blurrinessScore = getBlurrinessScore(filterWeakPtr);
            this.totalBlurrinessScore += blurrinessScore;
            if (blurrinessScore < 30.0f) {
                this.numOfBlurryFrames++;
            }
        }
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.filterName);
        parcel.writeInt(this.shouldSampleFrames ? 1 : 0);
    }

    public /* synthetic */ BlurDetectionFilter(String str, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "blur_detection" : str, (i & 2) != 0 ? false : z);
    }

    /* renamed from: deepCopy, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ FilterModel m146deepCopy() {
        return new BlurDetectionFilter("blur_detection", false);
    }

    public BlurDetectionFilter() {
        this("blur_detection", false);
    }
}
