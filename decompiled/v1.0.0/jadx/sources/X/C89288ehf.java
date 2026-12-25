package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.ehf, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89288ehf implements C8CW {
    public final /* synthetic */ C86411dp6 A00;
    public final /* synthetic */ InterfaceC91518fMZ A01;
    public final /* synthetic */ String A02;

    public C89288ehf(C86411dp6 c86411dp6, InterfaceC91518fMZ interfaceC91518fMZ, String str) {
        this.A02 = str;
        this.A01 = interfaceC91518fMZ;
        this.A00 = c86411dp6;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x001c, code lost:
    
        if (r5 == null) goto L10;
     */
    @Override // X.C8CW
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void F1Z(C7Ji c7Ji) {
        Exception A0Y;
        C86411dp6 c86411dp6 = this.A00;
        String str = this.A02;
        InterfaceC91518fMZ interfaceC91518fMZ = this.A01;
        synchronized (c86411dp6) {
            c86411dp6.A01.remove(str);
            C85506dZM A00 = c86411dp6.A00(str);
            if (A00 == null) {
                if (c7Ji.A0A()) {
                    C7K3 A0r = AbstractC32165Gq0.A0r(c7Ji);
                    if (A0r == null) {
                        A0Y = AbstractC81185cHp.A0w("donwload failed for", str, ". Received null download result");
                    } else {
                        if (!A0r.A04) {
                            A0Y = AnonymousClass001.A0Y(C0PJ.A0H(A0r.A00, "donwload failed for", str, ". Download result code: "));
                        }
                        A00 = new C85506dZM();
                        java.util.Map map = c86411dp6.A00;
                        C84515dIK c84515dIK = new C84515dIK();
                        c84515dIK.A00 = A00;
                        c84515dIK.A01 = null;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        map.put(str, c84515dIK);
                    }
                    java.util.Map map2 = c86411dp6.A00;
                    C84515dIK c84515dIK2 = new C84515dIK();
                    c84515dIK2.A01 = A0Y;
                    c84515dIK2.A00 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    map2.put(str, c84515dIK2);
                    interfaceC91518fMZ.FAm(A0Y, c7Ji.A05() != null ? AbstractC32165Gq0.A0r(c7Ji).A03 : true);
                } else {
                    A0Y = c7Ji.A04();
                }
            }
            interfaceC91518fMZ.onSuccess(A00);
        }
    }
}
