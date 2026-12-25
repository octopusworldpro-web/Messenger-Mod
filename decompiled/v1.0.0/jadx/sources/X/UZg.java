package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes12.dex */
public final class UZg {
    public static final String A00(FbUserSession fbUserSession, ThreadKey threadKey) {
        C58792yF A1C = AbstractC166108Oq.A1C();
        A1C.element = threadKey.A0z();
        if (threadKey.A1A()) {
            KDC.A0n(fbUserSession).A01(new C39812KEb(A1C, 54), threadKey.A01);
        }
        return (String) A1C.element;
    }

    public static final String A01(Integer num) {
        if (num == null) {
            return null;
        }
        int intValue = num.intValue();
        if (intValue == 3) {
            return "theme";
        }
        if (intValue == 0) {
            return AnonymousClass000.A00(510);
        }
        if (intValue == -3) {
            return "suggestion";
        }
        return null;
    }

    public static final void A02(FbUserSession fbUserSession, ThreadKey threadKey, String str) {
        AbstractC213719y.A1G(fbUserSession, str, threadKey);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC166098Op.A00(SettingsSyncData.METADATA_FIELD_NUMBER));
        if (A5e.isSampled()) {
            C58940SyU c58940SyU = new C58940SyU();
            c58940SyU.A01(EnumC23902Bql.A0K, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            C58939SyT c58939SyT = new C58939SyT();
            c58939SyT.A01(EnumC202289xb.CLICK, "category");
            C58941SyV c58941SyV = new C58941SyV();
            c58941SyV.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str);
            C58942SyW c58942SyW = new C58942SyW();
            c58942SyW.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, threadKey.A0z());
            c58942SyW.A07("key", threadKey.A10());
            c58942SyW.A01(AbstractC85204Nb.A00(threadKey), PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            A5e.AAA(c58939SyT, "click");
            A5e.AAA(c58940SyU, "click_target");
            A5e.AAA(c58942SyW, "thread");
            A5e.AAA(c58941SyV, "message");
            A5e.Eg3();
        }
    }

    public final void A03(FbUserSession fbUserSession, ThreadKey threadKey, Integer num, String str) {
        T0F t0f;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2986));
        if (A5e.isSampled()) {
            if (threadKey != null) {
                t0f = new T0F();
                AbstractC57875Sfu.A1D(t0f, A00(fbUserSession, threadKey));
                KDD.A15(t0f, threadKey);
            } else {
                t0f = null;
            }
            A5e.AAA(t0f, "thread");
            KD9.A1K(A5e, str);
            A5e.AA7(C5N8.A00(1618), A01(num));
            A5e.Eg3();
        }
    }

    public final void A04(FbUserSession fbUserSession, ThreadKey threadKey, String str) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(threadKey);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2984));
        if (A5e.isSampled()) {
            T0E t0e = new T0E();
            AbstractC57875Sfu.A1D(t0e, A00(fbUserSession, threadKey));
            KDD.A15(t0e, threadKey);
            A5e.AA7(AbstractC102362j4a.A00(21), null);
            A5e.AA7("emoji", null);
            A5e.AAA(t0e, "thread");
            KD9.A1K(A5e, str);
            A5e.Eg3();
        }
    }
}
