package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.Sa9, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public interface InterfaceC57534Sa9 {
    static InterfaceC57534Sa9 A00(SYP syp) {
        String str;
        C65054Vlt.A13(syp);
        if (syp.equals(C56279Rrx.A00) || (syp instanceof C26497DZd)) {
            return C56285Rs3.A00;
        }
        if (syp instanceof C26496DZc) {
            str = ((C26496DZc) syp).A00;
        } else {
            if (!(syp instanceof DZe)) {
                throw AbstractC213519w.A1A();
            }
            str = ((DZe) syp).A00;
        }
        C65054Vlt.A13(str);
        C56284Rs2 c56284Rs2 = new C56284Rs2();
        c56284Rs2.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c56284Rs2;
    }
}
