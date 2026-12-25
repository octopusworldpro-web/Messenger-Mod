package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.powerups.model.MessagePowerup;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.Bkg, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23576Bkg {
    public final C13Y A00 = new C57762wR(262185);

    public static final String A00(C23468Bib c23468Bib) {
        Message message = c23468Bib.A03;
        String str = message.A1n;
        if (str != null) {
            return str;
        }
        String str2 = message.A1x;
        return str2 == null ? String.valueOf(c23468Bib.CGl()) : str2;
    }

    public final boolean A01(Message message) {
        EnumC135386r2 enumC135386r2;
        if (message == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
        } else {
            MessagePowerup A0A = message.A0A();
            if (A0A.A01.contains(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)) {
                enumC135386r2 = A0A.A00;
            } else {
                if (MessagePowerup.A02 == null) {
                    synchronized (A0A) {
                        if (MessagePowerup.A02 == null) {
                            MessagePowerup.A02 = EnumC135386r2.A0I;
                        }
                    }
                }
                enumC135386r2 = MessagePowerup.A02;
            }
            if (enumC135386r2 != null) {
                if (enumC135386r2 == EnumC135386r2.A09 || enumC135386r2 == EnumC135386r2.A07 || enumC135386r2 == EnumC135386r2.A08 || enumC135386r2 == EnumC135386r2.A0A) {
                    return MobileConfigUnsafeContext.A0C(C5NB.A0Z(this.A00), 36316362259311099L);
                }
                return false;
            }
            C65054Vlt.A0k();
        }
        throw C0PS.createAndThrow();
    }

    public final boolean A02(C23468Bib c23468Bib) {
        return c23468Bib.A03.A0A().A00() == EnumC135386r2.A07 && MobileConfigUnsafeContext.A0C(C5NB.A0Z(this.A00), 36316362259311099L);
    }

    public final boolean A03(C23468Bib c23468Bib) {
        return c23468Bib.A03.A0A().A00() == EnumC135386r2.A08 && MobileConfigUnsafeContext.A0C(C5NB.A0Z(this.A00), 36316362259311099L);
    }

    public final boolean A04(C23468Bib c23468Bib) {
        return c23468Bib.A03.A0A().A00() == EnumC135386r2.A09 && MobileConfigUnsafeContext.A0C(C5NB.A0Z(this.A00), 36316362259311099L);
    }

    public final boolean A05(C23468Bib c23468Bib) {
        return c23468Bib.A03.A0A().A00() == EnumC135386r2.A0A && MobileConfigUnsafeContext.A0C(C5NB.A0Z(this.A00), 36316362259311099L);
    }
}
