package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.dpX, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86436dpX {
    public final C45165Mnk A00 = new C45165Mnk(50);
    public final C45165Mnk A01 = new C45165Mnk(51);

    /* JADX WARN: Multi-variable type inference failed */
    public final C84613dJx A00(Integer num, String str) {
        boolean z = false;
        if (str == null) {
            C84613dJx c84613dJx = new C84613dJx();
            c84613dJx.A00 = 0;
            c84613dJx.A01 = false;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c84613dJx;
        }
        C45165Mnk c45165Mnk = this.A01;
        C84613dJx c84613dJx2 = (C84613dJx) c45165Mnk.get(str);
        if (c84613dJx2 == null) {
            c84613dJx2 = new C84613dJx();
            c84613dJx2.A00 = 0;
            c84613dJx2.A01 = false;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        if (num != C0PC.A0N) {
            return c84613dJx2;
        }
        int i = c84613dJx2.A00 + 1;
        if (i > 3) {
            i = 3;
            z = true;
        }
        C84613dJx c84613dJx3 = new C84613dJx();
        c84613dJx3.A00 = i;
        c84613dJx3.A01 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c45165Mnk.put(str, c84613dJx3);
        return c84613dJx3;
    }
}
