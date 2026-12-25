package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;
import java.util.WeakHashMap;

/* renamed from: X.4Wy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C87064Wy extends AbstractC62963Fz {
    public java.util.Map A00;
    public final C13X A01;

    @NeverInline
    public C87064Wy() {
        super((C35I) C57822wX.A00(17969).orNull());
        this.A01 = new C57742wP(18137);
        this.A00 = Collections.synchronizedMap(new WeakHashMap());
    }

    public static boolean A00(C87064Wy c87064Wy) {
        C59192yx c59192yx = (C59192yx) c87064Wy.A01.DrS();
        if (c59192yx.A00 == null) {
            C59192yx.A00(c59192yx);
        }
        return c59192yx.A00 == C0PC.A0C;
    }

    @Override // X.AbstractC62963Fz
    public String A02() {
        return "web_request_counters";
    }

    public void A07(String str) {
        if (A00(this)) {
            A05("total_request", 1L);
            java.util.Map map = this.A00;
            Number number = (Number) map.get(str);
            if (number != null) {
                map.put(str, Integer.valueOf(number.intValue() + 1));
            } else {
                map.put(str, 1);
                A05("unique_request", 1L);
            }
        }
    }
}
