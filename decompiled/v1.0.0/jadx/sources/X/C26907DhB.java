package X;

import com.meta.mdcore.config.MDCoreSyncEngineTarget;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.DhB, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26907DhB implements InterfaceC105915Og {
    public static final DLE A03 = new DLE();
    public C26924DhT A00;
    public String A01;
    public Function1 A02;

    @Override // X.InterfaceC105915Og
    public InterfaceC27358Dr4 BfN() {
        C26924DhT c26924DhT = this.A00;
        return new C25802CtD(c26924DhT.A05, C92365fav.A00, c26924DhT.A02, true);
    }

    @Override // X.InterfaceC105915Og
    public InterfaceC105895Oe CVT() {
        return this.A00;
    }

    @Override // X.InterfaceC105915Og
    public AbstractC23918Br1 Ce3(C6Vu c6Vu, String str) {
        Object obj;
        Object obj2;
        if (c6Vu != null) {
            java.util.Map map = c6Vu.A01;
            C26924DhT c26924DhT = this.A00;
            String str2 = c26924DhT.A05;
            C6Vv A0k = AbstractC23093Bab.A0k(str2, map);
            if (A0k != null && (obj2 = A0k.A01) != null) {
                List A19 = AbstractC65056Vlv.A19(A0k.A02.values());
                int i = c26924DhT.A00;
                DLE dle = A03;
                C27163DnE A15 = AbstractC23093Bab.A15(dle, 43);
                C27163DnE A152 = AbstractC23093Bab.A15(dle, 44);
                C65054Vlt.A17(A19, 0);
                List<C24154Bvk> A1G = AbstractC65056Vlv.A1G(A19, new C27653Dwa(new Function1[]{A15, A152}, 13));
                if (i > 0 && A1G.size() > i) {
                    int size = A1G.size() - i;
                    long A04 = AnonymousClass001.A04(A15.invoke(A1G.get(size)));
                    while (size > 0 && AnonymousClass001.A04(A15.invoke(A1G.get(size - 1))) == A04) {
                        size--;
                    }
                    A1G = A1G.subList(size, A1G.size());
                }
                if (A1G.size() < A19.size()) {
                    ArrayList A0w = AbstractC213719y.A0w(A1G);
                    for (C24154Bvk c24154Bvk : A1G) {
                        byte[] bArr = (byte[]) this.A02.invoke(c24154Bvk);
                        if (bArr == null) {
                            return AbstractC23094Bac.A0R(this.A01, "A kept message failed to serialize; trim skipped");
                        }
                        A0w.add(new C125986Tf(c24154Bvk, c24154Bvk.A0N(), this.A00.A05, c24154Bvk.A0O(), bArr, DLE.A00(c24154Bvk)));
                    }
                    C24154Bvk c24154Bvk2 = (C24154Bvk) AbstractC65056Vlv.A0j(A1G);
                    C24154Bvk c24154Bvk3 = (C24154Bvk) AbstractC65056Vlv.A0l(A1G);
                    obj = Collections.singletonList(new AnonymousClass871(new C126056Tm(new C125996Tg(true, false, Long.valueOf(DLE.A00(c24154Bvk2)), Long.valueOf(DLE.A00(c24154Bvk3)), String.valueOf(DLE.A00(c24154Bvk2)), c24154Bvk2.A0N(), null, c24154Bvk3.A0N(), c24154Bvk2.A0O(), c24154Bvk3.A0O()), C126026Tj.A02, obj2, str2, c26924DhT.A04, A0w, C92368fay.A00, MDCoreSyncEngineTarget.A04.syncGroupId, Math.max(c26924DhT.A01, DLE.A00(c24154Bvk3)), c26924DhT.A03), C0PC.A01));
                    return AbstractC23093Bab.A0j(obj);
                }
            }
        }
        obj = C92368fay.A00;
        return AbstractC23093Bab.A0j(obj);
    }

    @Override // X.InterfaceC105915Og
    public /* synthetic */ void Ehl(C6Vu c6Vu, C7WZ c7wz, String str, String str2, long j) {
    }

    @Override // X.InterfaceC27415DsJ
    public String getTAG() {
        return this.A01;
    }
}
