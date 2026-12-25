package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes9.dex */
public final class LI2 {
    public Context A00;
    public Long A01;
    public Long A02;
    public String A03;

    public final void A00(FbUserSession fbUserSession, String str, String str2, int i, int i2) {
        InterfaceC07190bl A5e = KDA.A05(fbUserSession).A5e(AbstractC213419v.A00(3184));
        if (this.A01 == null || this.A02 == null || !A5e.isSampled()) {
            return;
        }
        String str3 = this.A03;
        if (str3 == null) {
            KD9.A13();
            throw C0PS.createAndThrow();
        }
        KD9.A1J(A5e, str3);
        C5N9.A1L(A5e, "product", 1);
        C5N9.A1L(A5e, "step", i);
        Long l = this.A01;
        if (l != null) {
            A5e.A8i("community_id", l);
            A5e.A8i("group_id", AbstractC213719y.A0i());
            Long l2 = this.A02;
            if (l2 != null) {
                A5e.A8i("target_profile_id", l2);
                if (str != null) {
                    A5e.AA7("current_value", str);
                    if (str2 != null) {
                        A5e.AA7("update_value", str2);
                        C5N9.A1L(A5e, "entry_point", i2);
                        A5e.Eg3();
                    }
                }
            }
        }
    }
}
