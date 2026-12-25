package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.av3, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76684av3 {
    public Integer A00;
    public Object A01;
    public Throwable A02;

    @NeverInline
    public static C76684av3 A00(C76684av3 c76684av3, Object obj) {
        Integer num = c76684av3.A00;
        Throwable th = c76684av3.A02;
        C76684av3 c76684av32 = new C76684av3();
        c76684av32.A00 = num;
        c76684av32.A01 = obj;
        c76684av32.A02 = th;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c76684av32;
    }

    public static C76684av3 A01(Object obj) {
        Integer num = C0PC.A0C;
        C76684av3 c76684av3 = new C76684av3();
        c76684av3.A00 = num;
        c76684av3.A01 = obj;
        c76684av3.A02 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c76684av3;
    }

    @NeverInline
    public static C76684av3 A02(Object obj) {
        Integer num = C0PC.A00;
        C76684av3 c76684av3 = new C76684av3();
        c76684av3.A00 = num;
        c76684av3.A01 = obj;
        c76684av3.A02 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c76684av3;
    }

    public static C76684av3 A03(Object obj, Throwable th) {
        Integer num = C0PC.A01;
        C76684av3 c76684av3 = new C76684av3();
        c76684av3.A00 = num;
        c76684av3.A01 = obj;
        c76684av3.A02 = th;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c76684av3;
    }

    public static void A04(LiveData liveData, Observer observer) {
        liveData.observeForever(new C76819b2t(liveData, observer, 21));
    }

    public static boolean A05(C76684av3 c76684av3) {
        return c76684av3 != null && c76684av3.A00 == C0PC.A01;
    }

    public static boolean A06(C76684av3 c76684av3) {
        return c76684av3 != null && c76684av3.A00 == C0PC.A0C;
    }

    @NeverInline
    public static boolean A07(C76684av3 c76684av3) {
        return c76684av3 != null && c76684av3.A00 == C0PC.A00;
    }
}
