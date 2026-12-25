package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.List;

/* renamed from: X.XYz, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68681XYz {
    public static final InterfaceC81182cHm A05 = C5RL.A01(C79714bqO.A00);
    public final FbUserSession A00;
    public final C13Y A01;
    public final Object A02;
    public final C0T4 A03;
    public final C32Z A04;

    public C68681XYz(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A01 = C57762wR.A00(16979);
        this.A03 = C65113Vmx.A00(C0PC.A00, this, 19);
        this.A04 = AbstractC27622Dw2.A13(28);
        this.A02 = AnonymousClass001.A0W();
    }

    public static final List A00(C68681XYz c68681XYz) {
        String string = AbstractC65048Vlm.A0m(c68681XYz.A03).getString("gadget_pet_dock_positions", null);
        if (string == null || string.length() == 0) {
            return C92368fay.A00;
        }
        try {
            return (List) c68681XYz.A04.A00(string, A05);
        } catch (Throwable th) {
            C15700sj.A0H("GadgetPetDockPositionPrefs", "Failed to read Gadget Pet dock positions", th);
            return C92368fay.A00;
        }
    }
}
