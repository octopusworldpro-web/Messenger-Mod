package X;

import com.facebook.quicklog.QuickEventImpl;
import redex.C$StoreFenceHelper;

/* renamed from: X.aCC, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74549aCC {
    public java.util.Map A00;

    public final C74549aCC A00(C18b c18b, String str, boolean z) {
        java.util.Map A0c = AbstractC27621Dw1.A0c(Integer.valueOf(((QuickEventImpl) c18b).A04), new C72683lc(c18b, str, z), this.A00);
        C65054Vlt.A13(A0c);
        C74549aCC c74549aCC = new C74549aCC();
        c74549aCC.A00 = A0c;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c74549aCC;
    }
}
