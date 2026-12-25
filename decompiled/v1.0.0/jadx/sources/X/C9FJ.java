package X;

import android.text.Spannable;
import android.text.style.URLSpan;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.9FJ, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9FJ implements BRE {
    public final FbUserSession A00;
    public final C0T4 A01;

    public C9FJ(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A01 = new C02450Cm(new C21841ArY(this, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER));
    }

    @Override // X.BRE
    public /* bridge */ /* synthetic */ boolean EWO(InterfaceC57532Sa7 interfaceC57532Sa7) {
        C137066u3 c137066u3;
        Spannable spannable;
        AbstractC51798Plt abstractC51798Plt = (AbstractC51798Plt) interfaceC57532Sa7;
        C65054Vlt.A17(abstractC51798Plt, 0);
        if ((!(abstractC51798Plt instanceof C115195ne) && !(abstractC51798Plt instanceof C115225nh)) || (c137066u3 = (C137066u3) abstractC51798Plt.CZl(C6u2.A00)) == null || (spannable = c137066u3.A00) == null) {
            return false;
        }
        Object[] spans = spannable.getSpans(0, spannable.length(), URLSpan.class);
        C65054Vlt.A0r(spans);
        return spans.length != 0 && ((Boolean) this.A01.getValue()).booleanValue();
    }
}
