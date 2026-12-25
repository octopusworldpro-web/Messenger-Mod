package com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.detection;

import X.AbstractC213719y;
import X.AbstractC81186cHq;
import X.AbstractC86740dvL;
import X.AbstractC86802dwQ;
import X.C0PC;
import X.C65054Vlt;
import android.os.Parcelable;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.holder.FilterWeakPtr;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.FilterModel;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.transformmatrix.model.TransformMatrixParams;
import java.nio.FloatBuffer;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes15.dex */
public abstract class DetectionFilterModel implements FilterModel, Parcelable {
    public final float[] contentTransform;
    public boolean isEnabled;
    public boolean isOverlay;
    public final float[] textureTransform;
    public final TransformMatrixParams transformMatrixParams;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* synthetic */ DetectionFilterModel(float[] fArr, float[] fArr2, boolean z, TransformMatrixParams transformMatrixParams, boolean z2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(r25, r26, r27, r1, (i & 16) != 0 ? false : r29);
        float[] fArr3 = fArr2;
        boolean z3 = z;
        TransformMatrixParams transformMatrixParams2 = transformMatrixParams;
        boolean z4 = z2;
        float[] A00 = (i & 1) != 0 ? AbstractC86802dwQ.A00() : fArr;
        fArr3 = (i & 2) != 0 ? AbstractC86802dwQ.A00() : fArr3;
        z3 = (i & 4) != 0 ? true : z3;
        if ((i & 8) != 0) {
            Integer num = C0PC.A00;
            transformMatrixParams2 = new TransformMatrixParams(num, num, num, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0, 0, 0, false, false, false, false, false, false);
        }
    }

    public /* synthetic */ void copyContentTransform(float[] fArr) {
        AbstractC86740dvL.A00(this, fArr);
    }

    public /* synthetic */ void copyTextureTransform(float[] fArr) {
        AbstractC86740dvL.A01(this, fArr);
    }

    public /* synthetic */ void copyTransformMatrixParams(TransformMatrixParams transformMatrixParams) {
        C65054Vlt.A14(transformMatrixParams);
        TransformMatrixParams transformMatrixParams2 = this.transformMatrixParams;
        synchronized (transformMatrixParams2) {
            float f = transformMatrixParams.A07;
            boolean z = transformMatrixParams.A0H;
            transformMatrixParams2.A07 = f / (z ? transformMatrixParams.A03 : 1.0f);
            transformMatrixParams2.A06 = transformMatrixParams.A06 - (z ? transformMatrixParams.A02 : 0.0f);
            transformMatrixParams2.A08 = transformMatrixParams.A08 - (z ? transformMatrixParams.A04 : 0.0f);
            AbstractC81186cHq.A1D(transformMatrixParams2, transformMatrixParams, transformMatrixParams.A09 - (z ? transformMatrixParams.A05 : 0.0f));
            transformMatrixParams2.A0H = z;
            transformMatrixParams2.A0L = transformMatrixParams.A0L;
            transformMatrixParams2.A0M = transformMatrixParams.A0M;
            transformMatrixParams2.A0D = transformMatrixParams.A0D;
            transformMatrixParams2.A0C = transformMatrixParams.A0C;
            transformMatrixParams2.A0B = transformMatrixParams.A0B;
            transformMatrixParams2.A0A = transformMatrixParams.A0A;
            transformMatrixParams2.A0G = transformMatrixParams.A0G;
            transformMatrixParams2.A0E = transformMatrixParams.A0E;
        }
    }

    @Override // com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.FilterModel
    public float[] getContentTransform() {
        return this.contentTransform;
    }

    @Override // com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.FilterModel
    public float[] getTextureTransform() {
        return this.textureTransform;
    }

    public /* synthetic */ FloatBuffer getTextureTransformBuffer() {
        FloatBuffer wrap = FloatBuffer.wrap(this.textureTransform);
        C65054Vlt.A0r(wrap);
        return wrap;
    }

    @Override // com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.FilterModel
    public TransformMatrixParams getTransformMatrixParams() {
        return this.transformMatrixParams;
    }

    @Override // com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.FilterModel
    public /* synthetic */ boolean hasInputDescriptor() {
        return false;
    }

    @Override // com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.FilterModel
    public boolean hasOutputDescriptor() {
        return true;
    }

    @Override // com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.FilterModel
    public boolean isEnabled() {
        return this.isEnabled;
    }

    @Override // com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.FilterModel
    public boolean isOverlay() {
        return this.isOverlay;
    }

    @Override // com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.FilterModel
    public void setEnabled(boolean z) {
        this.isEnabled = z;
    }

    @Override // com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.FilterModel
    public void setOverlay(boolean z) {
        this.isOverlay = z;
    }

    public abstract void updateFrameCount(FilterWeakPtr filterWeakPtr);

    public DetectionFilterModel(float[] fArr, float[] fArr2, boolean z, TransformMatrixParams transformMatrixParams, boolean z2) {
        AbstractC213719y.A1H(fArr, fArr2, transformMatrixParams);
        this.textureTransform = fArr;
        this.contentTransform = fArr2;
        this.isEnabled = z;
        this.transformMatrixParams = transformMatrixParams;
        this.isOverlay = z2;
    }
}
