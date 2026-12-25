package X;

import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.eJr, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC87867eJr implements InterfaceC91890fT5, InterfaceC22955BVx {
    public int A00;
    public int A01;
    public int A02;
    public InterfaceC22953BVv A03;
    public byte[] A04;

    public static void A02(InterfaceC22828BQj interfaceC22828BQj, String str, java.util.Map map) {
        List list = (List) map.get(str);
        if (list == null || list.isEmpty()) {
            return;
        }
        interfaceC22828BQj.FmF(str, list.get(0));
    }

    public final void A03(InterfaceC22956BVy interfaceC22956BVy) {
        java.util.Map DGG;
        InterfaceC22953BVv interfaceC22953BVv = this.A03;
        if (interfaceC22953BVv == null || interfaceC22956BVy == null || (DGG = interfaceC22953BVv.DGG()) == null) {
            return;
        }
        List A0v = AbstractC57875Sfu.A0v("x-fb-origin-hit", DGG);
        if (A0v != null && !A0v.isEmpty()) {
            interfaceC22956BVy.FmF("x-fb-origin-hit", A0v.get(0));
        }
        A02(interfaceC22956BVy, "x-fb-edge-hit", DGG);
        A02(interfaceC22956BVy, "x-fb-fna-hit", DGG);
        String A00 = AbstractC213419v.A00(1666);
        List A01 = AbstractC200579uH.A01(A00, DGG, true);
        if (A01 != null && !A01.isEmpty()) {
            interfaceC22956BVy.FmF(A00, A01.get(0));
        }
        A02(interfaceC22956BVy, "x-fb-response-time-ms", DGG);
        A02(interfaceC22956BVy, "x-bwe-mean", DGG);
        A02(interfaceC22956BVy, "x-bwe-std-dev", DGG);
        A02(interfaceC22956BVy, "x-fb-next-valid-segment-id", DGG);
        A02(interfaceC22956BVy, "x-fb-dynamic-predictive-response-chunk-size", DGG);
        A02(interfaceC22956BVy, "x-fb-session-id", DGG);
        A02(interfaceC22956BVy, "x-fb-conn-uuid-client", DGG);
        A02(interfaceC22956BVy, "x-fb-ptm-uuid", DGG);
        Iterator A19 = AnonymousClass001.A19(DGG);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            String A0r = AnonymousClass001.A0r(A1B);
            List list = (List) A1B.getValue();
            if (!list.isEmpty()) {
                C65054Vlt.A17(A0r, 0);
                if (A0r.startsWith("x-fb-dynamic-") || A0r.startsWith("x-fb-ull-")) {
                    interfaceC22956BVy.FmF(A0r, list.get(0));
                }
            }
        }
        List A0v2 = AbstractC57875Sfu.A0v("x-fb-dynamic-client-wallclock-offset-ms", DGG);
        if (A0v2 == null || A0v2.isEmpty()) {
            return;
        }
        interfaceC22956BVy.FmF("x-fb-dynamic-client-wallclock-offset-ms", A0v2.get(0));
    }

    public boolean A04() {
        int i = this.A01;
        return i >= 0 && i == this.A00;
    }

    @Override // X.InterfaceC22955BVx
    public /* synthetic */ void A5F() {
        if (this instanceof C82612cho) {
            InterfaceC22953BVv interfaceC22953BVv = this.A03;
            if (!(interfaceC22953BVv instanceof InterfaceC22955BVx) || interfaceC22953BVv == null) {
                return;
            }
            interfaceC22953BVv.A5F();
        }
    }

    @Override // X.InterfaceC22955BVx
    public /* synthetic */ void Acl(EnumC84147dBV enumC84147dBV) {
    }

    @Override // X.InterfaceC91890fT5
    public /* synthetic */ java.util.Map DGG() {
        return Collections.EMPTY_MAP;
    }

    @Override // X.InterfaceC91890fT5
    public android.net.Uri Dp8() {
        InterfaceC22953BVv interfaceC22953BVv = this.A03;
        if (interfaceC22953BVv == null) {
            return null;
        }
        return interfaceC22953BVv.Dp8();
    }

    @Override // X.InterfaceC22955BVx
    public /* synthetic */ boolean EOY() {
        return false;
    }

    @Override // X.InterfaceC22955BVx
    public /* synthetic */ void GRM(boolean z) {
    }

    @Override // X.InterfaceC22955BVx
    public void GXL() {
    }

    @Override // X.InterfaceC22955BVx
    public void GXM() {
    }

    @Override // X.InterfaceC22955BVx
    public /* synthetic */ void release() {
    }
}
