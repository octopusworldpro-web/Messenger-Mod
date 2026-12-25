package X;

import android.opengl.Matrix;
import android.util.SparseArray;
import com.facebook.acra.anr.processmonitor.detector.ProcessErrorMonitorANRDetector;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.FilterModel;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.ValueMapFilterModel;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.basic.FilterChain;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.basic.FilterGroup;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.transformmatrix.model.TransformMatrixParams;
import com.facebook.tigon.tigonhuc.HucClient;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.HashMap;

/* renamed from: X.e6e, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87296e6e {
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public ValueMapFilterModel A06;
    public ValueMapFilterModel A07;
    public FilterChain A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public final FilterChain A0C;
    public final FilterGroup A0D;
    public final HashMap A0E = AnonymousClass001.A14();
    public final C0T4 A0F;
    public final C0T4 A0G;
    public final C0T4 A0H;
    public final C0T4 A0I;
    public final C0T4 A0J;
    public final C0T4 A0K;
    public final boolean A0L;
    public final boolean A0M;
    public final float[] A0N;
    public final float[] A0O;

    public C87296e6e(boolean z, boolean z2) {
        this.A0L = z;
        this.A0M = z2;
        Integer num = z ? C0PC.A00 : C0PC.A0C;
        this.A0C = new FilterChain(null, new TransformMatrixParams(C0PC.A00, num, num, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0, 0, 0, false, false, false, false, false, false), 7935, false);
        this.A0D = new FilterGroup();
        this.A0J = AbstractC213519w.A1D(new C81220cIR(37));
        this.A0H = AbstractC213519w.A1D(new C81220cIR(35));
        this.A0K = AbstractC213519w.A1D(new C27693DxH(38));
        this.A0G = AbstractC213519w.A1D(new C81220cIR(34));
        this.A0F = AbstractC213519w.A1D(new C81220cIR(33));
        this.A0I = AbstractC213519w.A1D(new C81220cIR(36));
        this.A00 = 1.0f;
        float[] fArr = new float[16];
        this.A0O = fArr;
        float[] fArr2 = new float[16];
        this.A0N = fArr2;
        this.A0A = true;
        Matrix.setIdentityM(fArr2, 0);
        Matrix.setIdentityM(fArr, 0);
        Matrix.scaleM(fArr, 0, 1.0f, -1.0f, 1.0f);
    }

    private final FilterModel A00() {
        SparseArray sparseArray = this.A0C.A00;
        int size = sparseArray.size();
        for (int i = 0; i < size; i++) {
            int keyAt = sparseArray.keyAt(i);
            if (1000 <= keyAt && keyAt < 2998) {
                return (FilterModel) sparseArray.valueAt(i);
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (r4.A09 != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(C87296e6e c87296e6e) {
        C0T4 c0t4 = c87296e6e.A0I;
        ValueMapFilterModel valueMapFilterModel = (ValueMapFilterModel) c0t4.getValue();
        boolean z = c87296e6e.A0B;
        valueMapFilterModel.setEnabled(z);
        ((ValueMapFilterModel) c0t4.getValue()).A07("alpha_multiplier", Float.valueOf(c87296e6e.A0B ? c87296e6e.A00 : 1.0f));
    }

    private final boolean A02() {
        FilterModel filterModel;
        SparseArray sparseArray = this.A0C.A00;
        for (int size = sparseArray.size() - 1; -1 < size; size--) {
            int keyAt = sparseArray.keyAt(size);
            if (5002 <= keyAt && keyAt < 10001 && (filterModel = (FilterModel) sparseArray.valueAt(size)) != null && filterModel.isEnabled()) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:132:0x01f7, code lost:
    
        if (r3 != null) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0100, code lost:
    
        if (r19 == false) goto L59;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final FilterChain A03(ValueMapFilterModel valueMapFilterModel, C86979dzj c86979dzj, C86979dzj c86979dzj2, C86979dzj c86979dzj3, C87167e3s c87167e3s, float f, boolean z, boolean z2, boolean z3) {
        ValueMapFilterModel valueMapFilterModel2;
        FilterModel filterModel;
        FilterModel filterModel2;
        TransformMatrixParams transformMatrixParams;
        C65054Vlt.A0z(c87167e3s);
        A04(c87167e3s, f, z3);
        FilterModel filterModel3 = null;
        filterModel3 = null;
        filterModel3 = null;
        filterModel3 = null;
        if (z) {
            if (c86979dzj != null) {
                C88823ea1 c88823ea1 = c86979dzj.A01;
                if (c88823ea1 != null) {
                    filterModel3 = c88823ea1.A00();
                } else {
                    String str = c86979dzj.A02;
                    if (str != null) {
                        FilterModel A00 = A00();
                        if (A00 instanceof ValueMapFilterModel) {
                            SparseArray sparseArray = this.A0C.A00;
                            int size = sparseArray.size();
                            ValueMapFilterModel valueMapFilterModel3 = null;
                            int i = 0;
                            for (int i2 = 0; i2 < size; i2++) {
                                int keyAt = sparseArray.keyAt(i2);
                                if (1000 <= keyAt && keyAt < 2998) {
                                    FilterModel filterModel4 = (FilterModel) sparseArray.valueAt(i2);
                                    if (filterModel4 instanceof ValueMapFilterModel) {
                                        valueMapFilterModel3 = (ValueMapFilterModel) filterModel4;
                                        valueMapFilterModel3.A02().A0E.remove("default");
                                        float[] fArr = this.A0O;
                                        AbstractC86740dvL.A01(valueMapFilterModel3, fArr);
                                        AbstractC86740dvL.A00(valueMapFilterModel3, fArr);
                                        i++;
                                    }
                                }
                            }
                            if (i == 1) {
                                if (valueMapFilterModel3 != null) {
                                    AbstractC86740dvL.A00(valueMapFilterModel3, this.A0N);
                                    AbstractC86740dvL.A01(valueMapFilterModel3, this.A0N);
                                }
                                ValueMapFilterModel valueMapFilterModel4 = (ValueMapFilterModel) A00;
                                C65054Vlt.A13(valueMapFilterModel4);
                                valueMapFilterModel4.A02().A0E.put("default", str);
                                valueMapFilterModel4.A08("timestamp_override", AbstractC45133MnC.A0r());
                            }
                        } else {
                            ValueMapFilterModel valueMapFilterModel5 = this.A07;
                            ValueMapFilterModel valueMapFilterModel6 = valueMapFilterModel5;
                            if (valueMapFilterModel5 == null) {
                                valueMapFilterModel6 = (ValueMapFilterModel) this.A0H.getValue();
                            }
                            C65054Vlt.A13(valueMapFilterModel6);
                            valueMapFilterModel6.A02().A0E.put("default", str);
                            valueMapFilterModel6.A08("timestamp_override", AbstractC45133MnC.A0r());
                            filterModel3 = valueMapFilterModel6;
                        }
                    }
                }
            }
        } else if (!A02()) {
            filterModel3 = (ValueMapFilterModel) this.A0J.getValue();
        }
        FilterChain filterChain = this.A0C;
        filterChain.A00(filterModel3, SettingsSyncData.POSTURE_DETECTION_ENABLED_FIELD_NUMBER);
        if (filterModel3 == null) {
            filterChain.A00(null, 6998);
        } else {
            filterChain.A00(null, 6998);
        }
        filterChain.A00(null, 6999);
        if (A00() != null) {
            if (filterModel3 != null && (transformMatrixParams = filterModel3.getTransformMatrixParams()) != null) {
                transformMatrixParams.A0M = true;
            }
            filterChain.A00((ValueMapFilterModel) this.A0G.getValue(), 2998);
        }
        filterChain.A00(c86979dzj2 != null ? c86979dzj2.A00() : null, 2999);
        if (this.A0M) {
            SparseArray sparseArray2 = filterChain.A00;
            int size2 = sparseArray2.size() - 1;
            while (true) {
                if (-1 >= size2) {
                    break;
                }
                int keyAt2 = sparseArray2.keyAt(size2);
                if (5002 > keyAt2 || keyAt2 >= 6997 || (filterModel = (FilterModel) sparseArray2.valueAt(size2)) == null || !filterModel.isEnabled()) {
                    size2--;
                } else {
                    SparseArray sparseArray3 = filterChain.A00;
                    for (int size3 = sparseArray3.size() - 1; -1 < size3; size3--) {
                        int keyAt3 = sparseArray3.keyAt(size3);
                        if (7000 > keyAt3 || keyAt3 >= 8998 || (filterModel2 = (FilterModel) sparseArray3.valueAt(size3)) == null || !filterModel2.isEnabled()) {
                        }
                    }
                    valueMapFilterModel2 = (ValueMapFilterModel) this.A0F.getValue();
                }
            }
        }
        valueMapFilterModel2 = null;
        filterChain.A00(valueMapFilterModel2, 6997);
        filterChain.A00(c86979dzj3 != null ? c86979dzj3.A00() : null, 8998);
        filterChain.A00(valueMapFilterModel, 8999);
        A01(this);
        C0T4 c0t4 = this.A0I;
        ((ValueMapFilterModel) c0t4.getValue()).getTransformMatrixParams().A0G = this.A09 ? C0PC.A00 : C0PC.A0N;
        ((ValueMapFilterModel) c0t4.getValue()).getTransformMatrixParams().A0E = this.A09 ? C0PC.A00 : C0PC.A0C;
        filterChain.A00(((ValueMapFilterModel) c0t4.getValue()).isEnabled() ? (ValueMapFilterModel) c0t4.getValue() : null, 11000);
        boolean z4 = false;
        boolean z5 = c86979dzj == null;
        filterChain.A09 = z5;
        if (z2 && (z || A02())) {
            z4 = true;
        }
        filterChain.A06 = z4;
        Integer num = (!this.A0L && z && this.A0A) ? C0PC.A0C : C0PC.A00;
        TransformMatrixParams transformMatrixParams2 = filterChain.A02;
        transformMatrixParams2.A0E = num;
        transformMatrixParams2.A0G = num;
        filterChain.A04 = null;
        filterChain.A05 = null;
        ValueMapFilterModel valueMapFilterModel7 = this.A06;
        if (valueMapFilterModel7 == null || !z) {
            filterChain.A07 = AnonymousClass002.A0v(z ? 1 : 0);
            return filterChain;
        }
        filterChain.A07 = false;
        valueMapFilterModel7.A05(filterChain, "overlay");
        FilterChain filterChain2 = this.A08;
        FilterChain filterChain3 = filterChain2;
        if (filterChain2 == null) {
            FilterChain filterChain4 = new FilterChain();
            this.A08 = filterChain4;
            filterChain3 = filterChain4;
        }
        filterChain3.A00(valueMapFilterModel7, 0);
        filterChain3.A06 = filterChain.A06;
        filterChain3.A07 = false;
        filterChain3.A09 = true;
        return filterChain3;
    }

    public final void A04(C87167e3s c87167e3s, float f, boolean z) {
        boolean z2;
        C65054Vlt.A13(c87167e3s);
        TransformMatrixParams transformMatrixParams = this.A0C.A02;
        C86698duQ c86698duQ = c87167e3s.A05;
        transformMatrixParams.A07 = c86698duQ.A03;
        transformMatrixParams.A06 = c86698duQ.A02;
        transformMatrixParams.A08 = c86698duQ.A00;
        transformMatrixParams.A09 = c86698duQ.A01;
        transformMatrixParams.A0I = c86698duQ.A04;
        transformMatrixParams.A0J = c86698duQ.A05;
        transformMatrixParams.A00 = f;
        if (z) {
            transformMatrixParams.A03 = 1.0f;
            transformMatrixParams.A02 = 0.0f;
            transformMatrixParams.A04 = 0.0f;
            transformMatrixParams.A05 = 0.0f;
            transformMatrixParams.A01 = 0.0f;
            z2 = true;
        } else {
            C86662dtc c86662dtc = c87167e3s.A04;
            transformMatrixParams.A03 = c86662dtc.A03;
            transformMatrixParams.A02 = c86662dtc.A02;
            transformMatrixParams.A04 = c86662dtc.A00;
            transformMatrixParams.A05 = c86662dtc.A01;
            transformMatrixParams.A01 = c87167e3s.A00;
            z2 = c87167e3s.A01;
        }
        transformMatrixParams.A0H = z2;
    }

    public final boolean A05(FilterModel filterModel, Integer num, Integer num2, String str) {
        int i;
        Object obj;
        if (num2 != null) {
            int intValue = num.intValue();
            i = intValue != 0 ? intValue != 1 ? intValue != 2 ? intValue != 3 ? num2.intValue() + 9000 : num2.intValue() + 7000 : num2.intValue() + 5002 : num2.intValue() + 3000 : num2.intValue() + 1000;
        } else {
            Number A0o = C5N9.A0o(str, this.A0E);
            if (A0o != null) {
                i = A0o.intValue();
            } else {
                int intValue2 = num.intValue();
                if (intValue2 == 0) {
                    int i2 = this.A05;
                    this.A05 = i2 + 1;
                    i = i2 + FilterIds.VIDEO_BLUR_IN;
                } else if (intValue2 == 1) {
                    int i3 = this.A04;
                    this.A04 = i3 + 1;
                    i = i3 + ProcessErrorMonitorANRDetector.START_DELAY_MS;
                } else if (intValue2 == 2) {
                    int i4 = this.A02;
                    this.A02 = i4 + 1;
                    i = i4 + 6000;
                } else if (intValue2 != 3) {
                    int i5 = this.A03;
                    this.A03 = i5 + 1;
                    i = i5 + HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
                } else {
                    int i6 = this.A01;
                    this.A01 = i6 + 1;
                    i = i6 + 8000;
                }
            }
        }
        HashMap hashMap = this.A0E;
        Number A0o2 = C5N9.A0o(str, hashMap);
        if (A0o2 != null) {
            int intValue3 = A0o2.intValue();
            FilterChain filterChain = this.A0C;
            obj = filterChain.A00.get(intValue3);
            if (intValue3 != i) {
                hashMap.remove(str);
                filterChain.A00(null, intValue3);
            }
        } else {
            obj = null;
        }
        if (i >= 9000) {
            filterModel.getTransformMatrixParams().A0L = true;
        }
        if (num == C0PC.A00) {
            filterModel.getTransformMatrixParams().A0M = true;
        }
        AnonymousClass001.A1I(str, hashMap, i);
        this.A0C.A00(filterModel, i);
        return (C65054Vlt.areEqual(obj, filterModel) && A0o2 != null && A0o2.intValue() == i) ? false : true;
    }

    public final boolean A06(String str) {
        HashMap hashMap = this.A0E;
        Number A0o = C5N9.A0o(str, hashMap);
        if (A0o == null) {
            return false;
        }
        int intValue = A0o.intValue();
        hashMap.remove(str);
        this.A0C.A00(null, intValue);
        return true;
    }
}
