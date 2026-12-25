package X;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.abG, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75834abG {
    public HashSet A00;
    public HashSet A01;
    public List A02;
    public java.util.Map A03;
    public java.util.Map A04;

    public static final C74809aGb A00(C74809aGb c74809aGb, C75834abG c75834abG) {
        List list = c74809aGb.A02;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (!c75834abG.A01.contains(obj)) {
                A11.add(obj);
            }
        }
        Zt0 zt0 = c74809aGb.A01;
        EnumC73495Zsx enumC73495Zsx = c74809aGb.A00;
        C74809aGb c74809aGb2 = new C74809aGb();
        c74809aGb2.A02 = A11;
        c74809aGb2.A01 = zt0;
        c74809aGb2.A00 = enumC73495Zsx;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c74809aGb2;
    }

    public final void A01(String str) {
        C65054Vlt.A13(str);
        HashSet hashSet = this.A01;
        if (hashSet.add(str)) {
            List A0v = AbstractC57875Sfu.A0v(str, this.A04);
            if (A0v == null) {
                A0v = C92368fay.A00;
            }
            Iterator it = A0v.iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                if (this.A03.containsKey(A0p) && !hashSet.contains(A0p)) {
                    this.A02.add(new C76507aqJ(C0PC.A00, "unreachable"));
                }
                A01(A0p);
            }
        }
    }
}
