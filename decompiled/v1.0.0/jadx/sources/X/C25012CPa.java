package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* renamed from: X.CPa, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25012CPa extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC108139kzS A01;
    public C86644dtH A02;
    public MigColorScheme A03;
    public String A04;
    public String A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;

    private final C43342Ky A06(View.OnClickListener onClickListener, FbUserSession fbUserSession, InterfaceC65031VlT interfaceC65031VlT, InterfaceC108139kzS interfaceC108139kzS, InterfaceC108139kzS interfaceC108139kzS2, String str, String str2) {
        C23995BsS A04 = C23995BsS.A04(interfaceC65031VlT.BXp());
        A04.A28(fbUserSession);
        A04.A2B(this.A03);
        A04.A2D(str);
        A04.A24(str2);
        A04.A29(interfaceC108139kzS);
        A04.A2A(interfaceC108139kzS2);
        A04.A01.A03 = onClickListener;
        A04.A0h(2.0f);
        C1Yw A0I = AbstractC43162Ke.A0I(AbstractC46112Zk.A0Q(C1Yw.A02, null, AbstractC166108Oq.A0i(), null, null), AbstractC23096Bae.A0n(interfaceC65031VlT));
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(A04.A26());
        return new C43342Ky(A0I, null, null, null, null, null, null, null, A11, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        InterfaceC108139kzS interfaceC108139kzS;
        EnumC43312Kv enumC43312Kv;
        C83927d5z c83927d5z;
        ThreadKey threadKey;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(267911105, 0);
        try {
            AbstractC52912mp.A00(c2kw, new C1214560t());
            c2kw.A08();
            C2LP c2lp = C2LP.A02;
            C1Yw A0o = AbstractC43162Ke.A0o(AbstractC23093Bab.A0N(), AbstractC23096Bae.A0p(c2kw), C5N9.A0Z(C2a9.A05(c2kw)));
            ArrayList A11 = AnonymousClass001.A11();
            if (this.A07) {
                A11.add(A06(ViewOnClickListenerC26393DUs.A02(this, SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER), this.A00, c2kw, EnumC87784a7.A0C, EnumC43312Kv.A04, C2a9.A0H(c2kw, 2132040029), C2a9.A0H(c2kw, 2132040029)));
            }
            if (this.A06) {
                FbUserSession fbUserSession = this.A00;
                ViewOnClickListenerC26393DUs A02 = ViewOnClickListenerC26393DUs.A02(this, 168);
                C86644dtH c86644dtH = this.A02;
                if (c86644dtH != null && (threadKey = (c83927d5z = c86644dtH.A01).A0e) != null) {
                    boolean A1U = AnonymousClass001.A1U(c83927d5z.A0j, C0PC.A01);
                    AbstractC213619x.A1O(c83927d5z.A0M);
                    C52146Ps4.A00(EnumC53940QnB.COMPOSER_MEDIA_PICKER_ADD_BUTTON, A1U ? EnumC53931Qn2.ALBUM_VIEWER : EnumC53931Qn2.MEDIA_PICKER, c86644dtH.A00, threadKey, "impression", 0, 0L);
                }
                String str = this.A04;
                if (this.A09) {
                    interfaceC108139kzS = this.A01;
                    enumC43312Kv = EnumC43312Kv.A0I;
                } else {
                    interfaceC108139kzS = EnumC87784a7.A0C;
                    enumC43312Kv = EnumC43312Kv.A04;
                }
                A11.add(A06(A02, fbUserSession, c2kw, interfaceC108139kzS, enumC43312Kv, str, str));
            }
            if (this.A08) {
                FbUserSession fbUserSession2 = this.A00;
                DUp A01 = DUp.A01(this, 0);
                String str2 = this.A05;
                A11.add(A06(A01, fbUserSession2, c2kw, this.A01, EnumC43312Kv.A0I, str2, str2));
            }
            return new C2LR(A0o, null, null, null, null, null, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
