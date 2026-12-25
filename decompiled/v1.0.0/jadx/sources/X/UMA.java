package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes12.dex */
public final class UMA {
    public FbUserSession A00;
    public C13Y A01;
    public LithoView A02;
    public DHi A03;
    public MigColorScheme A04;
    public Integer A05;

    public static final void A00(FbUserSession fbUserSession, UMA uma) {
        int i;
        LithoView lithoView = uma.A02;
        C201519wK A08 = C23991BsO.A08(lithoView.A0B);
        A08.A2L(false);
        A08.A2C(uma.A04);
        Integer num = uma.A05;
        Integer num2 = C0PC.A00;
        if (num == num2) {
            i = 2132026191;
        } else {
            i = 2132023034;
            if (num == C0PC.A01) {
                i = 2132021917;
            }
        }
        A08.A2B(i);
        Integer num3 = uma.A05;
        A08.A2D(num3 == num2 ? EnumC34381pr.A04 : EnumC34381pr.A03);
        C63088Uu1.A00(A08, uma, 15);
        C39840KFf c39840KFf = null;
        if (num3 == num2) {
            int i2 = AbstractC190709aV.A00;
            DSE dse = new DSE(null);
            dse.A04 = lithoView.getContext().getString(2132021930);
            dse.A06(uma.A04);
            dse.A02 = new C63076Utp(fbUserSession, uma, 4);
            c39840KFf = dse.A05();
        }
        A08.A2F(c39840KFf);
        A08.A2J(false);
        lithoView.A13(A08.A26());
    }
}
