package X;

import android.R;
import android.content.Context;
import android.preference.Preference;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Xii, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69071Xii implements Preference.OnPreferenceChangeListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C69071Xii(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    @Override // android.preference.Preference.OnPreferenceChangeListener
    public final boolean onPreferenceChange(Preference preference, Object obj) {
        switch (this.$t) {
            case 0:
                Preference.OnPreferenceChangeListener onPreferenceChangeListener = (Preference.OnPreferenceChangeListener) this.A00;
                if (onPreferenceChangeListener != null) {
                    onPreferenceChangeListener.onPreferenceChange(preference, obj);
                }
                ((C0S) this.A01).A1x();
                return true;
            case 1:
                boolean A1T = AnonymousClass001.A1T(obj);
                C68886Xdg c68886Xdg = (C68886Xdg) this.A00;
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                if (A1T) {
                    C68886Xdg.A03(fbUserSession, c68886Xdg, true);
                    return false;
                }
                KIM kim = new KIM(c68886Xdg.A00);
                kim.A0R(2132019451);
                kim.A0Q(2132019449);
                kim.A0G(new DialogInterfaceOnClickListenerC69015XgH(fbUserSession, c68886Xdg, 7), 2132019450);
                kim.A0F(DialogInterfaceOnClickListenerC69037Xgd.A00(c68886Xdg, 17), R.string.cancel);
                kim.A0d(false);
                AbstractC23094Bac.A1K(kim);
                return false;
            case 2:
                boolean A1T2 = AnonymousClass001.A1T(obj);
                C68886Xdg c68886Xdg2 = (C68886Xdg) this.A00;
                FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                if (A1T2) {
                    C68886Xdg.A02(fbUserSession2, c68886Xdg2, c68886Xdg2.A0B, true);
                    C53557Qfo c53557Qfo = c68886Xdg2.A0B;
                    if (c53557Qfo == null) {
                        return false;
                    }
                    c53557Qfo.setChecked(true);
                    return false;
                }
                XIO xio = c68886Xdg2.A03;
                if (xio != null && xio.A08) {
                    C68886Xdg.A02(fbUserSession2, c68886Xdg2, c68886Xdg2.A0B, false);
                    return true;
                }
                Context context = c68886Xdg2.A00;
                KIM kim2 = new KIM(context);
                kim2.A0R(2132041212);
                kim2.A0b(AbstractC213719y.A0o(context, c68886Xdg2.A0E, 2132041211));
                kim2.A0G(new DialogInterfaceOnClickListenerC69015XgH(fbUserSession2, c68886Xdg2, 8), 2132019450);
                kim2.A0F(DialogInterfaceOnClickListenerC69037Xgd.A00(c68886Xdg2, 18), R.string.cancel);
                kim2.A0d(false);
                AbstractC23094Bac.A1K(kim2);
                return false;
            default:
                boolean A1T3 = AnonymousClass001.A1T(obj);
                C68886Xdg c68886Xdg3 = (C68886Xdg) this.A00;
                FbUserSession fbUserSession3 = (FbUserSession) this.A01;
                C53557Qfo c53557Qfo2 = c68886Xdg3.A0C;
                if (c68886Xdg3.A06 != null) {
                    AbstractC213619x.A1M(AbstractC213719y.A0S(c68886Xdg3.A09), c68886Xdg3.A06, A1T3);
                }
                XIO xio2 = c68886Xdg3.A03;
                if (xio2 != null) {
                    xio2.A0E = A1T3;
                }
                C68886Xdg.A01(fbUserSession3, c68886Xdg3, c68886Xdg3.A06, c53557Qfo2, A1T3);
                return true;
        }
    }
}
