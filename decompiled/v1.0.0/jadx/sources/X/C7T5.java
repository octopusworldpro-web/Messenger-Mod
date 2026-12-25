package X;

import java.io.File;
import java.util.List;

/* renamed from: X.7T5, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7T5 {
    public final C68870XdO A00;
    public final String A01;
    public final File A02;

    public C7T5(C7Sp c7Sp, File file, String str, long j) {
        C65054Vlt.A13(file);
        C65054Vlt.A0v(c7Sp);
        this.A01 = str;
        C68870XdO c68870XdO = new C68870XdO(c7Sp, file, j);
        this.A00 = c68870XdO;
        this.A02 = AnonymousClass001.A0E(c68870XdO.A06, str);
    }

    public static final Boolean A00(C7Sp c7Sp, File file, String str) {
        C65054Vlt.A17(c7Sp, 1);
        File A0E = AnonymousClass001.A0E(AnonymousClass001.A0E(file, "flags"), str);
        try {
            if (A0E.exists()) {
                return true;
            }
            return C7Sp.A00(A0E) ? null : false;
        } catch (SecurityException unused) {
            return null;
        }
    }

    public final List A01() {
        List list;
        byte[] A00 = C68718XaP.A00(this.A02);
        byte[] A01 = A00 != null ? C68718XaP.A01(A00) : null;
        if (A01 != null) {
            try {
                list = (List) X91.A01.A00(AbstractC61833Aw.A0G(A01), X91.A00);
            } catch (IllegalArgumentException unused) {
                list = null;
            }
            if (list != null) {
                return list;
            }
        }
        return C92368fay.A00;
    }

    public final void A02(List list) {
        if (list.isEmpty()) {
            this.A00.A0E(this.A02);
            return;
        }
        byte[] A0N = AbstractC61833Aw.A0N(X91.A01.A02(list, X91.A00));
        C68870XdO c68870XdO = this.A00;
        File file = this.A02;
        C68870XdO.A01(file, A0N);
        c68870XdO.A0C();
        c68870XdO.A0M(c68870XdO.A06);
        c68870XdO.A0J(file, A0N, true);
    }
}
