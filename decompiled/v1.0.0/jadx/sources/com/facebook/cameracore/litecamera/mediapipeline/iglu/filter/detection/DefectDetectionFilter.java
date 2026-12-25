package com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.detection;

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
public final class DefectDetectionFilter extends DetectionFilterModel {
    public static final Parcelable.Creator CREATOR = new C27696DxK(33);
    public final String filterName;
    public final HybridData mHybridData;
    public int numOfBlackFrames;
    public int numOfFrames;
    public float totalPercentBlack;

    static {
        SoLoader.loadLibrary("mediapipeline-iglufilter-detection");
    }

    public /* synthetic */ DefectDetectionFilter(String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "defect_detection" : str);
    }

    public static /* synthetic */ void getMHybridData$annotations() {
    }

    public static /* synthetic */ void getNumOfBlackFrames$annotations() {
    }

    public static /* synthetic */ void getNumOfFrames$annotations() {
    }

    public static /* synthetic */ void getTotalPercentBlack$annotations() {
    }

    public static final native HybridData initHybrid();

    public final native boolean allSamplesSameColor(FilterWeakPtr filterWeakPtr);

    public DefectDetectionFilter deepCopy() {
        return new DefectDetectionFilter("defect_detection");
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final native int frameCounter(FilterWeakPtr filterWeakPtr);

    public final float getAveragePercentBlack() {
        int i = this.numOfFrames;
        if (i == 0) {
            return 0.0f;
        }
        return this.totalPercentBlack / i;
    }

    public final float getBlackFrameRate() {
        int i = this.numOfFrames;
        if (i == 0) {
            return 0.0f;
        }
        return this.numOfBlackFrames / i;
    }

    @Override // com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.FilterModel
    public String getFilterName() {
        return this.filterName;
    }

    public final native int numBlack(FilterWeakPtr filterWeakPtr);

    public final native int numFramesSameColor(FilterWeakPtr filterWeakPtr);

    public final native int numSamples(FilterWeakPtr filterWeakPtr);

    public final float percentBlack(FilterWeakPtr filterWeakPtr) {
        C65054Vlt.A13(filterWeakPtr);
        int numSamples = numSamples(filterWeakPtr);
        if (numSamples == 0) {
            numSamples = 1;
        }
        return (numBlack(filterWeakPtr) * 100.0f) / numSamples;
    }

    public final native int rgba(FilterWeakPtr filterWeakPtr);

    @Override // com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.detection.DetectionFilterModel
    public void updateFrameCount(FilterWeakPtr filterWeakPtr) {
        C65054Vlt.A13(filterWeakPtr);
        this.numOfFrames++;
        float percentBlack = percentBlack(filterWeakPtr);
        this.totalPercentBlack += percentBlack;
        if (percentBlack > 99.5f) {
            this.numOfBlackFrames++;
        }
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.filterName);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public DefectDetectionFilter(String str) {
        super(null, 0 == true ? 1 : 0, r4, 0 == true ? 1 : 0, r4, 31, 0 == true ? 1 : 0);
        boolean z = false;
        C65054Vlt.A17(str, 0);
        this.filterName = str;
        this.mHybridData = initHybrid();
    }

    /* renamed from: deepCopy, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ FilterModel m147deepCopy() {
        return new DefectDetectionFilter("defect_detection");
    }

    public DefectDetectionFilter() {
        this("defect_detection");
    }
}
