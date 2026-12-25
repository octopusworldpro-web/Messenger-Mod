package X;

import com.facebook.common.util.TriState;
import com.facebook.user.model.UserKey;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;

/* renamed from: X.Rim, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55747Rim implements InterfaceC101340ilR {
    public static final C21391Aa A02;
    public static final C21391Aa A03;
    public static final C21391Aa A04;
    public final C13Y A01 = C57742wP.A00();
    public final C13Y A00 = C57742wP.A02(17032);

    static {
        C21391Aa c21391Aa = C1AZ.A04;
        A03 = AbstractC61813Au.A06(c21391Aa, "messenger_location_sharing_nux");
        C21391Aa A06 = AbstractC61813Au.A06(c21391Aa, "messenger_live_location");
        A04 = A06;
        A02 = AbstractC61813Au.A06(A06, "outgoing_share");
    }

    public static final String A00() {
        C58992yb A022 = AbstractC58782yE.A02(18007);
        if (A022.isPresent()) {
            return String.valueOf(((UserKey) A022.get()).A04());
        }
        throw AnonymousClass001.A0R(AbstractC92359fao.A00(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER));
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0064, code lost:
    
        if (r0.A0G() != true) goto L16;
     */
    @Override // X.InterfaceC101340ilR
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void ClU(InterfaceC57558Sak interfaceC57558Sak) {
        boolean z;
        C21391Aa c21391Aa = A03;
        C21391Aa A06 = AbstractC61813Au.A06(c21391Aa, A00());
        C13Y c13y = this.A01;
        TriState BJS = AbstractC213519w.A0V(c13y).BJS(A06);
        if (BJS.isSet()) {
            interfaceC57558Sak.onSuccess(BJS.asBoolean() ? EnumC53694Qix.A02 : EnumC53694Qix.A03);
            return;
        }
        try {
            String A0w = C5NB.A0w(AbstractC213519w.A0V(c13y), AbstractC61813Au.A06(A02, A00()));
            if (A0w.length() != 0) {
                AbstractC411829j A0H = AnonymousClass296.A00().A0H(A0w);
                C65054Vlt.A18(A0H, AbstractC166098Op.A00(SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER));
                AbstractC411829j A0g = A0H.A0g(AbstractC23092Baa.A00(538));
                z = A0g != null;
            }
            AbstractC213619x.A1M(AbstractC213719y.A0R(this.A01), AbstractC61813Au.A06(c21391Aa, A00()), z);
            ((C33921p2) this.A00.DrS()).A00("messenger_location_sharing_nux_migration");
            interfaceC57558Sak.onSuccess(z ? EnumC53694Qix.A02 : EnumC53694Qix.A03);
        } catch (IOException e) {
            interfaceC57558Sak.onError(e);
        }
    }

    @Override // X.InterfaceC101340ilR
    public void GQN(InterfaceC101612ire interfaceC101612ire) {
        AbstractC213619x.A1M(AbstractC213719y.A0R(this.A01), AbstractC61813Au.A06(A03, A00()), true);
        interfaceC101612ire.onSuccess();
    }
}
