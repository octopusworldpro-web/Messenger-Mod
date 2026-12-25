package X;

import com.facebook.messaging.sendtomany.lists.SendToManyListMemberIdentity;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* loaded from: classes11.dex */
public final class RL7 {
    public long A00;
    public String A01;
    public String A02;
    public String A03;
    public List A04;
    public boolean A05;

    public static final ArrayList A00(RL7 rl7) {
        List list = rl7.A04;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (obj instanceof C56251RrL) {
                A11.add(obj);
            }
        }
        HashSet A15 = AnonymousClass001.A15();
        ArrayList A112 = AnonymousClass001.A11();
        for (Object obj2 : A11) {
            C5NB.A1W(((C56251RrL) obj2).A01.A00.A03(), obj2, A15, A112);
        }
        return A112;
    }

    public final LinkedHashSet A01() {
        List list = this.A04;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (obj instanceof C56251RrL) {
                A11.add(obj);
            }
        }
        HashSet A15 = AnonymousClass001.A15();
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            SendToManyListMemberIdentity C9u = ((C56251RrL) it.next()).C9u();
            AbstractC65058Vlx.A1b(AbstractC45140MnK.A08(C9u.A01, C9u.A00), A15);
        }
        ArrayList A00 = A00(this);
        LinkedHashSet A12 = AbstractC213519w.A12();
        Iterator it2 = A00.iterator();
        while (it2.hasNext()) {
            A12.add(((C56251RrL) it2.next()).A01.A00.A03());
        }
        ArrayList A112 = AnonymousClass001.A11();
        for (Object obj2 : list) {
            if (obj2 instanceof C56250RrK) {
                A112.add(obj2);
            }
        }
        ArrayList A0w = AbstractC213719y.A0w(A112);
        Iterator it3 = A112.iterator();
        while (it3.hasNext()) {
            A0w.add(((C56250RrK) it3.next()).A00);
        }
        ArrayList A113 = AnonymousClass001.A11();
        Iterator it4 = A0w.iterator();
        while (it4.hasNext()) {
            C5NC.A1N(A15, A113, it4);
        }
        return AbstractC59482zW.A00(A113, A12);
    }

    public final List A02() {
        ArrayList A00 = A00(this);
        ArrayList A0w = AbstractC213719y.A0w(A00);
        Iterator it = A00.iterator();
        while (it.hasNext()) {
            A0w.add(((C56251RrL) it.next()).A01.A01);
        }
        return A0w;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x001a, code lost:
    
        if (r0 == null) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof RL7) {
                RL7 rl7 = (RL7) obj;
                if (C65054Vlt.areEqual(this.A02, rl7.A02)) {
                    String str = this.A03;
                    String str2 = rl7.A03;
                    if (str != null) {
                        if (str2 == null || !str.equals(str2)) {
                            return false;
                        }
                        if (!C65054Vlt.areEqual(this.A01, rl7.A01) || this.A00 != rl7.A00 || !C65054Vlt.areEqual(this.A04, rl7.A04) || this.A05 != rl7.A05) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A05, AnonymousClass002.A05(this.A04, AbstractC27622Dw2.A06(this.A00, AnonymousClass002.A06(this.A01, (AbstractC213519w.A06(this.A02) + AbstractC51770PlM.A07(this.A03)) * 31))));
    }
}
