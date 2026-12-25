package com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.basic;

import X.AbstractC65048Vlm;
import X.AbstractC81187cHr;
import X.AbstractC86802dwQ;
import X.C0PC;
import X.C27696DxK;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.SparseArray;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.FilterModel;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.transformmatrix.model.TransformMatrixParams;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class FilterChain implements FilterModel {
    public static final Parcelable.Creator CREATOR = new C27696DxK(38);
    public SparseArray A00;
    public SparseArray A01;
    public TransformMatrixParams A02;
    public String A03;
    public String A04;
    public String A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public float[] A0B;
    public float[] A0C;

    public /* synthetic */ FilterChain(SparseArray sparseArray, TransformMatrixParams transformMatrixParams, int i, boolean z) {
        TransformMatrixParams transformMatrixParams2 = transformMatrixParams;
        SparseArray A0S = (i & 1) != 0 ? AbstractC65048Vlm.A0S() : sparseArray;
        SparseArray A0S2 = AbstractC65048Vlm.A0S();
        float[] A00 = AbstractC86802dwQ.A00();
        float[] A002 = AbstractC86802dwQ.A00();
        if ((i & 256) != 0) {
            Integer num = C0PC.A00;
            transformMatrixParams2 = new TransformMatrixParams(num, num, num, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0, 0, 0, false, false, false, false, false, false);
        }
        boolean z2 = (i & 1024) == 0 ? z : false;
        C65054Vlt.A13(A0S);
        C65054Vlt.A11(transformMatrixParams2);
        this.A00 = A0S;
        this.A01 = A0S2;
        this.A09 = true;
        this.A0A = true;
        this.A03 = "filter_chain";
        this.A06 = true;
        this.A0C = A00;
        this.A0B = A002;
        this.A02 = transformMatrixParams2;
        this.A07 = false;
        this.A08 = z2;
        this.A04 = null;
        this.A05 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final void A00(FilterModel filterModel, int i) {
        SparseArray sparseArray = this.A00;
        if (filterModel != null) {
            sparseArray.put(i, filterModel);
        } else {
            sparseArray.remove(i);
            this.A01.remove(i);
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (getClass().equals(obj != null ? obj.getClass() : null)) {
                C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.basic.FilterChain");
                FilterChain filterChain = (FilterChain) obj;
                SparseArray sparseArray = this.A00;
                int size = sparseArray.size();
                SparseArray sparseArray2 = filterChain.A00;
                if (size == sparseArray2.size() && C65054Vlt.areEqual(this.A01, filterChain.A01) && C65054Vlt.areEqual(this.A03, filterChain.A03) && this.A06 == filterChain.A06 && this.A09 == filterChain.A09 && this.A0A == filterChain.A0A) {
                    int size2 = sparseArray.size();
                    for (int i = 0; i < size2; i++) {
                        int keyAt = sparseArray.keyAt(i);
                        String filterName = ((FilterModel) sparseArray.valueAt(i)).getFilterName();
                        FilterModel filterModel = (FilterModel) sparseArray2.get(keyAt);
                        if (C65054Vlt.areEqual(filterName, filterModel != null ? filterModel.getFilterName() : null)) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.FilterModel
    public float[] getContentTransform() {
        return this.A0B;
    }

    @Override // com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.FilterModel
    public String getFilterName() {
        return this.A03;
    }

    @Override // com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.FilterModel
    public float[] getTextureTransform() {
        return this.A0C;
    }

    @Override // com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.FilterModel
    public TransformMatrixParams getTransformMatrixParams() {
        return this.A02;
    }

    @Override // com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.FilterModel
    public /* synthetic */ boolean hasInputDescriptor() {
        return false;
    }

    @Override // com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.FilterModel
    public boolean hasOutputDescriptor() {
        return this.A04 != null;
    }

    @Override // com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.FilterModel
    public boolean isEnabled() {
        return this.A06;
    }

    @Override // com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.FilterModel
    public boolean isOverlay() {
        return this.A07;
    }

    @Override // com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.FilterModel
    public void setEnabled(boolean z) {
        this.A06 = z;
    }

    @Override // com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.FilterModel
    public void setOverlay(boolean z) {
        this.A07 = z;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        SparseArray sparseArray = this.A00;
        int size = sparseArray.size();
        parcel.writeInt(size);
        for (int i2 = 0; i2 != size; i2++) {
            AbstractC81187cHr.A0z(parcel, sparseArray, i2, i);
        }
        SparseArray sparseArray2 = this.A01;
        int size2 = sparseArray2.size();
        parcel.writeInt(size2);
        for (int i3 = 0; i3 != size2; i3++) {
            AbstractC81187cHr.A0z(parcel, sparseArray2, i3, i);
        }
        parcel.writeInt(this.A09 ? 1 : 0);
        parcel.writeInt(this.A0A ? 1 : 0);
        parcel.writeString(this.A03);
        parcel.writeInt(this.A06 ? 1 : 0);
        parcel.writeFloatArray(this.A0C);
        parcel.writeFloatArray(this.A0B);
        parcel.writeParcelable(this.A02, i);
        parcel.writeInt(this.A07 ? 1 : 0);
        parcel.writeInt(this.A08 ? 1 : 0);
        parcel.writeString(this.A04);
        parcel.writeString(this.A05);
    }

    public FilterChain() {
        this(AbstractC65048Vlm.A0S(), null, 8190, false);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
