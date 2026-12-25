package X;

import com.mapbox.mapboxsdk.constants.MapboxConstants;
import redex.C$StoreFenceHelper;

/* renamed from: X.hOm, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97821hOm {
    public int A00;
    public final C92684fhi A01;

    public C97821hOm(int i) {
        this.A00 = MapboxConstants.ANIMATION_DURATION;
        C92684fhi c92684fhi = AbstractC96589gz0.A00;
        this.A01 = C92684fhi.A01();
    }

    public C92704fi3 A00(Object obj, int i) {
        GjU gjU = AbstractC28946EgB.A01;
        C92704fi3 c92704fi3 = new C92704fi3();
        c92704fi3.A01 = obj;
        c92704fi3.A00 = gjU;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01.A08(i, c92704fi3);
        return c92704fi3;
    }

    public C97821hOm() {
        this(0);
    }
}
