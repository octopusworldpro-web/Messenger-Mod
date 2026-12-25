package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.RUl, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55273RUl {
    public FbUserSession A00;
    public C13Y A01;
    public C45165Mnk A02;
    public HashMap A03;
    public C0T4 A04;

    public static final long A00(C55273RUl c55273RUl) {
        double BkM = ((MobileConfigUnsafeContext) C5NB.A0Y(c55273RUl.A01)).BkM(73185718739927270L);
        if (BkM <= 0.0d) {
            BkM = 1.5d;
        }
        return (long) (BkM * 1000.0d);
    }

    public static final void A01(C55273RUl c55273RUl, String str, boolean z) {
        EnumC53727QjX enumC53727QjX = z ? EnumC53727QjX.A03 : EnumC53727QjX.A02;
        synchronized (c55273RUl) {
            List list = (List) c55273RUl.A03.remove(str);
            C45165Mnk c45165Mnk = c55273RUl.A02;
            if (c45165Mnk.containsKey(str)) {
                c45165Mnk.put(str, enumC53727QjX);
                if (list != null) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        AbstractC23093Bab.A1a(it.next(), enumC53727QjX);
                    }
                }
            }
        }
    }

    public static final boolean A02(C55273RUl c55273RUl, List list) {
        if (!MobileConfigUnsafeContext.A0C(C5NB.A0Y(c55273RUl.A01), 72341293809672564L)) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            c55273RUl.A04(AnonymousClass001.A0p(it));
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x003d, code lost:
    
        if (r4.isEmpty() != false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0041, code lost:
    
        return X.C0PC.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x005a, code lost:
    
        r2 = r4.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0062, code lost:
    
        if (r2.hasNext() == false) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x006a, code lost:
    
        if (r2.next() == X.EnumC53727QjX.A02) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x006e, code lost:
    
        return X.C0PC.A0C;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0057, code lost:
    
        if (r3 != false) goto L19;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Integer A03(List list) {
        ArrayList A11;
        C65054Vlt.A13(list);
        synchronized (this) {
            A11 = AnonymousClass001.A11();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                EnumC53727QjX enumC53727QjX = (EnumC53727QjX) this.A02.get(AnonymousClass001.A0p(it));
                if (enumC53727QjX != null) {
                    A11.add(enumC53727QjX);
                }
            }
        }
        if (A11.isEmpty()) {
            return C0PC.A0N;
        }
        boolean z = A11 instanceof Collection;
        if (!z || !A11.isEmpty()) {
            Iterator it2 = A11.iterator();
            while (it2.hasNext()) {
                if (it2.next() == EnumC53727QjX.A03) {
                    return C0PC.A01;
                }
            }
        }
    }

    public final void A04(String str) {
        C65054Vlt.A13(str);
        EnumC53727QjX enumC53727QjX = EnumC53727QjX.A04;
        synchronized (this) {
            C45165Mnk c45165Mnk = this.A02;
            if (c45165Mnk.containsKey(str)) {
                return;
            }
            c45165Mnk.put(str, enumC53727QjX);
            ((C54488QxW) this.A04.getValue()).A01(new C56410RuX(this, str), str, str);
        }
    }
}
