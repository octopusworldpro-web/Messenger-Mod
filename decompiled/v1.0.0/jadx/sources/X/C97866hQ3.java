package X;

import java.util.HashMap;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.hQ3, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97866hQ3 {
    public static final long[] A07 = {15, 30, 60};
    public final InterfaceC38706Jns A06;
    public final C13Y A02 = C57742wP.A02(17922);
    public final C13Y A01 = C57742wP.A02(16607);
    public final C13Y A00 = C57742wP.A01();
    public final Object A03 = AnonymousClass001.A0W();
    public final HashMap A04 = AnonymousClass001.A14();
    public final HashMap A05 = AnonymousClass001.A14();

    public C97866hQ3() {
        C98899htE c98899htE = new C98899htE(this, 0);
        this.A06 = c98899htE;
        ((C1W9) C57822wX.A01(16743)).A03(c98899htE, true);
    }

    public final void A00(String str) {
        synchronized (this.A03) {
            this.A04.remove(str);
            C98930htk c98930htk = (C98930htk) this.A05.remove(str);
            if (c98930htk != null) {
                C98930htk.A02(c98930htk);
            }
        }
    }

    public final boolean A01(String str, Function0 function0, boolean z) {
        Long l;
        synchronized (this.A03) {
            long A072 = AbstractC213819z.A07(this.A00);
            HashMap hashMap = this.A04;
            Object obj = hashMap.get(str);
            Object obj2 = obj;
            if (obj == null) {
                C95673giG c95673giG = new C95673giG();
                c95673giG.A01 = A072;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                hashMap.put(str, c95673giG);
                obj2 = c95673giG;
            }
            C95673giG c95673giG2 = (C95673giG) obj2;
            if (A072 - c95673giG2.A01 < 600000) {
                l = Long.valueOf(A07[Math.min(c95673giG2.A00, 2)]);
            } else {
                l = null;
                if (z) {
                    hashMap.remove(str);
                    C98930htk c98930htk = (C98930htk) this.A05.remove(str);
                    if (c98930htk != null) {
                        C98930htk.A02(c98930htk);
                    }
                    return false;
                }
            }
            c95673giG2.A00++;
            C98930htk c98930htk2 = new C98930htk(this, l, str, function0);
            C98930htk c98930htk3 = (C98930htk) this.A05.put(str, c98930htk2);
            if (c98930htk3 != null) {
                C98930htk.A02(c98930htk3);
            }
            C13Y c13y = c98930htk2.A06.A01;
            ((InterfaceC84834Kh) AbstractC213519w.A0l(c13y)).A90(c98930htk2);
            if (z || !((InterfaceC84834Kh) AbstractC213519w.A0l(c13y)).EQ1()) {
                Long l2 = c98930htk2.A01;
                if (l2 != null) {
                    C98930htk.A01(c98930htk2, l2.longValue());
                }
            } else {
                C98930htk.A00(c98930htk2);
            }
            if (l == null) {
                C15700sj.A0F("ForwardMediaDownloadRetryScheduler", C0PJ.A0q("Forward ", str, " waits for the network to reconnect"));
            }
            return true;
        }
    }
}
