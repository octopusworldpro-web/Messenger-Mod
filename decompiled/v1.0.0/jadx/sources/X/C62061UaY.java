package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.UaY, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62061UaY {
    public static final List A03;
    public static final java.util.Map A04;
    public static final AtomicInteger A05 = new AtomicInteger(0);
    public final int A00;
    public final C13Y A01;
    public final ConcurrentHashMap A02;

    static {
        EnumC60767TsP enumC60767TsP = EnumC60767TsP.A02;
        EnumC60767TsP enumC60767TsP2 = EnumC60767TsP.A06;
        EnumC60767TsP enumC60767TsP3 = EnumC60767TsP.A03;
        EnumC60767TsP enumC60767TsP4 = EnumC60767TsP.A05;
        A03 = Arrays.asList(enumC60767TsP, enumC60767TsP2, enumC60767TsP3, enumC60767TsP4);
        A04 = C5NB.A18("first_item_rendered", enumC60767TsP4, C02460Cn.A00("fetch_dispatched", enumC60767TsP), C02460Cn.A00("first_response_received", enumC60767TsP2), C02460Cn.A00("parse_complete", enumC60767TsP3));
    }

    public C62061UaY(int i) {
        this.A00 = i;
        this.A01 = C5NA.A0S();
        this.A02 = C5N9.A15();
    }

    public static final void A00(EnumC60648TqT enumC60648TqT, C62061UaY c62061UaY, Long l, int i) {
        int ordinal = enumC60648TqT.ordinal();
        if (ordinal != 1 && ordinal != 2) {
            if (ordinal != 0) {
                throw AbstractC213519w.A1A();
            }
            return;
        }
        QuickPerformanceLogger A0R = AbstractC166118Or.A0R(c62061UaY.A01);
        int i2 = c62061UaY.A00;
        A0R.markerAnnotate(i2, i, "had_cached_content", true);
        if (l != null) {
            long longValue = l.longValue();
            if (0 > longValue || longValue >= 2147483648L) {
                return;
            }
            AbstractC166118Or.A0R(c62061UaY.A01).markerAnnotate(i2, i, "cache_age_ms_for_close_friends_feed", (int) longValue);
        }
    }

    public static final void A01(C62061UaY c62061UaY, int i, short s) {
        AbstractC166118Or.A0R(c62061UaY.A01).markerEnd(c62061UaY.A00, i, s);
    }

    public static final void A02(C62061UaY c62061UaY, String str, String str2, int i) {
        AbstractC166118Or.A0R(c62061UaY.A01).markerAnnotate(c62061UaY.A00, i, str, str2);
    }

    public final int A03(EnumC60769TsR enumC60769TsR) {
        int incrementAndGet = A05.incrementAndGet();
        this.A02.put(Integer.valueOf(incrementAndGet), new UGB());
        AbstractC166118Or.A0R(this.A01).markerStart(this.A00, incrementAndGet);
        A02(this, "scenario", enumC60769TsR.annotationValue, incrementAndGet);
        A02(this, "feed_type", "close_friends_feed", incrementAndGet);
        return incrementAndGet;
    }

    public final void A04(int i) {
        if (this.A02.remove(Integer.valueOf(i)) != null) {
            AbstractC166118Or.A0R(this.A01).markerDrop(this.A00, i);
        }
    }

    public final void A05(int i, String str) {
        UGB ugb = (UGB) AbstractC213619x.A0T(this.A02, i);
        if (ugb != null) {
            Object obj = A04.get(str);
            if (obj != null) {
                ugb.A00.updateAndGet(new C63833VFt(obj, 0));
            }
            AbstractC166118Or.A0R(this.A01).markerPoint(this.A00, i, str);
        }
    }

    public final void A06(EnumC67099WlL enumC67099WlL, EnumC60767TsP enumC60767TsP, String str, int i) {
        C65054Vlt.A14(enumC67099WlL);
        UGB ugb = (UGB) this.A02.remove(Integer.valueOf(i));
        if (ugb != null) {
            A02(this, "failure_reason", enumC67099WlL.annotationValue, i);
            if (enumC60767TsP == null) {
                Object obj = ugb.A00.get();
                if (obj == null) {
                    enumC60767TsP = (EnumC60767TsP) AbstractC65056Vlv.A0j(A03);
                } else {
                    List list = A03;
                    int indexOf = list.indexOf(obj) + 1;
                    if (indexOf == 0 || (enumC60767TsP = (EnumC60767TsP) AbstractC65056Vlv.A0p(list, indexOf)) == null) {
                        enumC60767TsP = EnumC60767TsP.A07;
                    }
                }
            }
            A02(this, "failure_stage", enumC60767TsP.annotationValue, i);
            if (str != null) {
                A02(this, "unmapped_error_class", str, i);
            }
            A01(this, i, (short) 3);
        }
    }

    public final void A07(EnumC60767TsP enumC60767TsP, int i) {
        UGB ugb = (UGB) AbstractC213619x.A0T(this.A02, i);
        if (ugb != null) {
            ugb.A00.updateAndGet(new C63833VFt(enumC60767TsP, 0));
        }
    }

    public C62061UaY() {
        this(1023162489);
    }
}
