package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fds.FDSButtonGroup;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* renamed from: X.KnW, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41097KnW extends AbstractC24801Rh {
    public static final CallerContext A06 = CallerContext.A0A("MarketplaceBannerMarkAsPaidInterstitialBottomSheetComponent");
    public View.OnClickListener A00;
    public FbUserSession A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1146952982, 0);
        try {
            C92405fbd A11 = AbstractC23093Bab.A11(SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER);
            Object[] objArr = C1SD.A00;
            Object A0v = KDC.A0v(c2kw, A11, objArr);
            c2kw.A0B(-1146952981, 0);
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, new C57990Shm(A0v, 59), objArr);
            C23J c23j = C1Yw.A02;
            ArrayList A112 = AnonymousClass001.A11();
            C25611Wa c25611Wa = c2kw.A0E;
            KPB A0I = AbstractC43166Lu4.A0I(c25611Wa);
            String A0u = C5NA.A0u(c25611Wa.A04(), this.A02, 2132028484);
            if (A0u == null) {
                ((AbstractC43166Lu4) A0I).A00 = true;
            }
            A0I.A06 = A0u;
            C42984Los A0J = AbstractC43166Lu4.A0J(A0I, L6J.A06);
            A0J.A02(EnumC38281y3.A2J);
            AbstractC43166Lu4.A0Z(A0I, A0J, L5J.A02);
            C2LD c2ld = C2LD.A02;
            C2ZY c2zy = C2ZY.A03;
            A0I.A0b(c2ld, AbstractC166108Oq.A02(c2zy));
            KPK.A0B(A06, A0I, A112);
            String A0H = C2a9.A0H(c2kw, 2132028483);
            Integer num = C0PC.A00;
            A112.add(new FDSButtonGroup(new C42578Lfu(new C42918Lnb(num, A0H, new C58194Sl9(12, A0K, c2kw, this), true, true)), new C42578Lfu(new C42918Lnb(C0PC.A0Y, C2a9.A0H(c2kw, 2132028482), new C64112VRo(this, c2kw, 32), true, true)), (KQ1) KDN.A0B(KQ1.A00, AbstractC23098Bag.A0d(c2zy), AbstractC23098Bag.A0d(c2zy), AbstractC23098Bag.A0d(C2ZY.A06)), C0PC.A0C, num, num));
            return new C43342Ky(c23j, null, null, null, null, null, null, null, A112, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
