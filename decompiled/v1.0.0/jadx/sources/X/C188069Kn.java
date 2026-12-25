package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.9Kn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C188069Kn implements BU9 {
    public final FbUserSession A00;
    public final C13Y A01;
    public final PU8 A02;

    public C188069Kn(FbUserSession fbUserSession, PU8 pu8) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(pu8, 2);
        this.A00 = fbUserSession;
        this.A02 = pu8;
        this.A01 = new C57742wP(65691);
    }

    @Override // X.BU9
    public int B17(InterfaceC64471VcI interfaceC64471VcI) {
        return 0;
    }

    @Override // X.BU9
    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
        Object DrS = this.A01.DrS();
        C65054Vlt.A0r(DrS);
        if (((C1844194u) DrS).A06(this.A00, C0PC.A1G)) {
            return true;
        }
        Object A01 = C57822wX.A01(16796);
        C65054Vlt.A0r(A01);
        return ((C26651aR) A01).A09("play_audio_interstitial");
    }

    @Override // X.BU9
    public void F00(Context context, View view, InterfaceC64471VcI interfaceC64471VcI) {
        C97Y c97y;
        boolean A1T = AbstractC213719y.A1T(context, view);
        FbUserSession fbUserSession = this.A00;
        C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession, A1T ? 1 : 0, 49850);
        C83936d6U c83936d6U = (C83936d6U) view.findViewById(2131427680);
        C81530cNu c81530cNu = (C81530cNu) view.findViewById(2131427682);
        C81591cOt c81591cOt = new C81591cOt(A1T ? 1 : 0, c83936d6U, c81530cNu, this);
        if (c81530cNu == null && c83936d6U == null) {
            return;
        }
        C13Y c13y = this.A01;
        C1844194u c1844194u = (C1844194u) AbstractC213519w.A0l(c13y);
        Integer num = C0PC.A1G;
        if (!c1844194u.A06(fbUserSession, num)) {
            AbstractC06590Wk EnB = this.A02.EnB();
            if (EnB != null) {
                ((C1421377z) C5N9.A0q(A02)).A02(context, EnB, new C55714RiE(c81591cOt), null, "play_audio_interstitial");
                return;
            }
            return;
        }
        if (c81530cNu == null) {
            if (c83936d6U != null) {
                c97y = c83936d6U.A09;
            }
            C1844194u.A02(context, null, r1, C1844194u.A00(num), C5N9.A1C(22), AbstractC166108Oq.A1B(c81591cOt, SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER), ((C1844194u) AbstractC213519w.A0l(c13y)).A06(fbUserSession, num));
        }
        c97y = c81530cNu.A0D;
        if (c97y != null && c97y.A09() == A1T) {
            c81591cOt.invoke();
            return;
        }
        C1844194u.A02(context, null, r1, C1844194u.A00(num), C5N9.A1C(22), AbstractC166108Oq.A1B(c81591cOt, SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER), ((C1844194u) AbstractC213519w.A0l(c13y)).A06(fbUserSession, num));
    }
}
