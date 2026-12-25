package X;

import java.util.HashMap;
import java.util.HashSet;

/* renamed from: X.cPT, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81627cPT {
    public String A00;
    public String A01;
    public final C81744cRN A02;
    public final HashSet A04 = AnonymousClass001.A15();
    public final HashMap A03 = AnonymousClass001.A14();

    public C81627cPT(C81744cRN c81744cRN) {
        this.A02 = c81744cRN;
    }

    public final int A00(String str) {
        Number A0o;
        if (this.A01 == null) {
            return -1;
        }
        A01();
        if (!this.A04.contains(str)) {
            return -1;
        }
        HashMap hashMap = this.A03;
        if (hashMap.get(str) == null || (A0o = C5N9.A0o(str, hashMap)) == null) {
            return -1;
        }
        return A0o.intValue();
    }

    public final void A01() {
        this.A02.equals(C81744cRN.A01);
    }

    public final void A02(String str) {
        A01();
        if (this.A04.contains(str)) {
            HashMap hashMap = this.A03;
            if (hashMap.containsKey(str)) {
                return;
            }
            AnonymousClass001.A1I(str, hashMap, hashMap.size());
        }
    }

    public final void A03(String str) {
        String num = Integer.toString(C0Kp.A00(), 16);
        C65054Vlt.A0r(num);
        HashSet hashSet = this.A04;
        hashSet.clear();
        this.A03.clear();
        this.A01 = num;
        this.A00 = str;
        AbstractC81186cHq.A1L(str, hashSet);
        A02(str);
    }
}
