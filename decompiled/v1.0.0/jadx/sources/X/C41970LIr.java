package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.LIr, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41970LIr {
    public FbUserSession A00;
    public String A01;

    public final void A00() {
        if (this.A01 != null) {
            InterfaceC07190bl A5e = C1Oh.A00(this.A00).A5e(AbstractC213419v.A00(2520));
            if (A5e.isSampled()) {
                KD9.A1J(A5e, String.valueOf(this.A01));
                A5e.Eg3();
            }
            this.A01 = null;
        }
    }

    public final void A01(int i) {
        if (this.A01 != null) {
            InterfaceC07190bl A5e = C1Oh.A00(this.A00).A5e(AbstractC213419v.A00(2519));
            if (A5e.isSampled()) {
                KD9.A1J(A5e, String.valueOf(this.A01));
                C5N9.A1L(A5e, "action", i);
                A5e.Eg3();
            }
        }
    }
}
