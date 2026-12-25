package X;

import com.facebook.odin.model.FeatureData;
import com.facebook.odin.model.Type;
import java.util.List;

/* renamed from: X.5ds, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C109945ds {
    public final long A00;
    public final String A01;
    public final List A02;
    public final List A03;
    public final List A04;
    public final C0T4 A05;

    public C109945ds(String str, List list, List list2, List list3, long j) {
        C65054Vlt.A0v(list);
        this.A01 = str;
        this.A00 = j;
        this.A02 = AbstractC65056Vlv.A19(list);
        this.A04 = AbstractC65056Vlv.A19(list2);
        this.A03 = AbstractC65056Vlv.A19(list3);
        this.A05 = C5NB.A1C(this, 69);
    }

    public final float[] A00(java.util.Map map) {
        float f;
        Type type;
        C65054Vlt.A17(map, 0);
        List list = this.A02;
        int size = list.size();
        float[] fArr = new float[size];
        for (int i = 0; i < size; i++) {
            FeatureData featureData = (FeatureData) map.get(list.get(i));
            if (featureData != null && (type = featureData.A03) != null) {
                int ordinal = type.ordinal();
                if (ordinal == 1) {
                    f = (float) featureData.A00;
                } else if (ordinal == 0) {
                    f = featureData.A02;
                } else if (ordinal == 2) {
                    f = featureData.A01;
                }
                fArr[i] = f;
            }
            f = 0.0f;
            fArr[i] = f;
        }
        for (C109905dn c109905dn : this.A04) {
            int i2 = c109905dn.A01;
            float[] fArr2 = new float[i2];
            for (int i3 = 0; i3 < i2; i3++) {
                float f2 = c109905dn.A03[i3];
                int i4 = c109905dn.A00;
                int i5 = i4 * i3;
                for (int i6 = 0; i6 < i4; i6++) {
                    f2 += c109905dn.A04[i5 + i6] * fArr[i6];
                }
                int intValue = c109905dn.A02.intValue();
                if (intValue != 0) {
                    f2 = intValue != 1 ? 1.0f / (((float) Math.exp(-f2)) + 1.0f) : Math.max(f2, 0.0f);
                }
                fArr2[i3] = f2;
            }
            fArr = fArr2;
        }
        return fArr;
    }
}
