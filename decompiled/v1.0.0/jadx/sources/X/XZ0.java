package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.List;

/* loaded from: classes13.dex */
public final class XZ0 {
    public static final InterfaceC81182cHm A05 = C5RL.A01(C79715bqP.A00);
    public final FbUserSession A00;
    public final C13Y A01;
    public final Object A02;
    public final C0T4 A03;
    public final C32Z A04;

    public XZ0(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A01 = C57762wR.A00(16979);
        this.A03 = C65113Vmx.A00(C0PC.A00, this, 20);
        this.A04 = AbstractC27622Dw2.A13(29);
        this.A02 = AnonymousClass001.A0W();
    }

    public static final List A00(XZ0 xz0) {
        String string = AbstractC65048Vlm.A0m(xz0.A03).getString("gadget_pet_last_nudge", null);
        if (string == null || string.length() == 0) {
            return C92368fay.A00;
        }
        try {
            return (List) xz0.A04.A00(string, A05);
        } catch (Throwable th) {
            C15700sj.A0H("GadgetPetLastNudgePrefs", "Failed to read Gadget Pet nudge cooldowns", th);
            return C92368fay.A00;
        }
    }
}
