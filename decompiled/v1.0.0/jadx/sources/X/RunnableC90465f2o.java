package X;

import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.f2o, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90465f2o implements Runnable {
    public static final String __redex_internal_original_name = "IgluDynamicMediaGraph$addTrack$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C83576cyq A01;
    public final /* synthetic */ String A02;

    public RunnableC90465f2o(C83576cyq c83576cyq, String str, int i) {
        this.A01 = c83576cyq;
        this.A02 = str;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            AZS.A01("addTrack");
            C86985dzp c86985dzp = this.A01.A05;
            String str = this.A02;
            int i = this.A00;
            C87241e5M c87241e5M = c86985dzp.A01;
            C85186dU7 A01 = C87241e5M.A01(c87241e5M, str);
            int i2 = A01 != null ? A01.A01 : i + 1;
            C88823ea1 c88823ea1 = new C88823ea1(false);
            c88823ea1.A04 = new C86979dzj(null, null, str);
            HashMap hashMap = c87241e5M.A0A;
            C85186dU7 c85186dU7 = (C85186dU7) hashMap.get(str);
            if (c85186dU7 != null) {
                c85186dU7.A04 = c88823ea1;
                c85186dU7.A00 = 1;
            } else {
                c85186dU7 = C87241e5M.A00(c87241e5M, c88823ea1, C0PC.A0C, str, i2);
            }
            c87241e5M.A09.A02(c85186dU7.A03);
            c87241e5M.A08.A02(c85186dU7.A02);
            String str2 = c85186dU7.A07;
            hashMap.put(str2, c85186dU7);
            c87241e5M.A0F = (C85186dU7[]) C5NA.A13(hashMap).toArray(new C85186dU7[0]);
            HashMap hashMap2 = c87241e5M.A0B;
            String A0h = AnonymousClass001.A0h(str2, hashMap2);
            if (A0h != null) {
                C88823ea1 A04 = c87241e5M.A04(A0h);
                if (A04 != null) {
                    A04.A06(c85186dU7.A04, c85186dU7.A01);
                }
            } else {
                C87241e5M.A02(c87241e5M, c85186dU7.A00).A01(c85186dU7.A04, c85186dU7.A01);
            }
            Iterator A17 = AnonymousClass001.A17(c87241e5M.A0D);
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                Object key = A1B.getKey();
                boolean A1T = AnonymousClass001.A1T(A1B.getValue());
                if (C65054Vlt.areEqual(hashMap2.get(key), str)) {
                    c88823ea1.GJ0(A1T);
                    C85186dU7 c85186dU72 = (C85186dU7) hashMap.get(key);
                    if (c85186dU72 != null) {
                        c88823ea1.A06(c85186dU72.A04, c85186dU72.A01);
                    }
                }
            }
            Function1 function1 = c87241e5M.A0E;
            if (function1 != null) {
                function1.invoke(str);
            }
            e04.A00(c87241e5M);
        } finally {
            AZS.A00();
        }
    }
}
