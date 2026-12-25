package X;

import android.app.Dialog;
import com.facebook.messaging.msys.thread.aibot.nullstate.creator.AiBotThreadNullStateCreator;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.OnP, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC49626OnP implements InterfaceC22910BTt {
    @Override // X.InterfaceC22910BTt
    public void FfY(C21167Aae c21167Aae) {
        if (this instanceof C46903Nd5) {
            C46903Nd5 c46903Nd5 = (C46903Nd5) this;
            switch (c46903Nd5.$t) {
                case 1:
                    Dialog A1L = ((ViewOnTouchListenerC69203Xky) c46903Nd5.A00).A02.A1L();
                    if (A1L != null) {
                        A1L.dismiss();
                        break;
                    }
                    break;
                case 2:
                    C45457Msq c45457Msq = (C45457Msq) c46903Nd5.A00;
                    OG8 og8 = c45457Msq.A0B;
                    if (og8 != null) {
                        boolean z = c45457Msq.A0I;
                        AiBotThreadNullStateCreator aiBotThreadNullStateCreator = og8.A03;
                        C45463Msz c45463Msz = aiBotThreadNullStateCreator.A0O;
                        if (c45463Msz != null) {
                            c45463Msz.A0T(z);
                            OJ3 oj3 = c45463Msz.A0O;
                            if (!oj3.A01()) {
                                C13Y c13y = oj3.A00;
                                FbSharedPreferences A0V = AbstractC213519w.A0V(c13y);
                                C21391Aa c21391Aa = C1ES.A0C;
                                AbstractC213619x.A1L(AbstractC213719y.A0R(c13y), c21391Aa, A0V.CF4(c21391Aa, 0));
                            }
                            c45463Msz.A0C = false;
                        }
                        C45462Msy c45462Msy = aiBotThreadNullStateCreator.A0N;
                        if (c45462Msy != null && c45462Msy.A0M) {
                            c45462Msy.A0R(z);
                            OJ3 oj32 = c45462Msy.A0A;
                            if (!oj32.A01()) {
                                C13Y c13y2 = oj32.A00;
                                FbSharedPreferences A0V2 = AbstractC213519w.A0V(c13y2);
                                C21391Aa c21391Aa2 = C1ES.A0C;
                                AbstractC213619x.A1L(AbstractC213719y.A0R(c13y2), c21391Aa2, A0V2.CF4(c21391Aa2, 0));
                            }
                            c45462Msy.A0J = false;
                            break;
                        }
                    }
                    break;
            }
        }
    }

    @Override // X.InterfaceC22910BTt
    public void Ffa(C21167Aae c21167Aae) {
    }

    @Override // X.InterfaceC22910BTt
    public void Ffd(C21167Aae c21167Aae) {
        C46903Nd5 c46903Nd5 = (C46903Nd5) this;
        if (c46903Nd5.$t == 0) {
            C65054Vlt.A13(c21167Aae);
            float f = (float) c21167Aae.A09.A00;
            ViewOnTouchListenerC69203Xky viewOnTouchListenerC69203Xky = (ViewOnTouchListenerC69203Xky) c46903Nd5.A00;
            ViewOnTouchListenerC69203Xky.A02(viewOnTouchListenerC69203Xky, f);
            if (Float.compare(f, 0.0f) == 0) {
                viewOnTouchListenerC69203Xky.A00 = C0PC.A0N;
            }
            viewOnTouchListenerC69203Xky.A01.setTranslationY(f);
        }
    }
}
