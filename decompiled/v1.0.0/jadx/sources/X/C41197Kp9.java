package X;

import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.Kp9, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41197Kp9 extends AbstractC24801Rh {
    public static final C23I A05 = C23I.A03;
    public FbUserSession A00;
    public C3E7 A01;
    public InterfaceC164088Gc A02;
    public MigColorScheme A03;
    public InterfaceC163878Fb[] A04;

    private final C2LR A06(FbUserSession fbUserSession, InterfaceC65031VlT interfaceC65031VlT, InterfaceC163878Fb interfaceC163878Fb, InterfaceC164088Gc interfaceC164088Gc, MigColorScheme migColorScheme, int i) {
        C25611Wa BXp = interfaceC65031VlT.BXp();
        C50932jE A0N = AbstractC23094Bac.A0N(BXp, false);
        A0N.A2a(A05);
        A0N.A2E();
        A0N.A2c(interfaceC163878Fb.Dj2(AbstractC23093Bab.A04(interfaceC65031VlT), fbUserSession));
        A0N.A2b(migColorScheme);
        A0N.A2S(1);
        C50922jD A0b = AbstractC23095Bad.A0b(A0N);
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        float dimensionPixelSize = BXp.A04().getDimensionPixelSize(2132410381);
        int DKd = migColorScheme.DKd();
        int BGg = migColorScheme.BGg();
        return new C2LR(AbstractC23096Bae.A0I(AbstractC23096Bae.A0O(C23K.A0T(C23K.A02(AbstractC47712cz.A01(dimensionPixelSize, DKd, BGg, BGg), c23j), new C64196VUv(i, 10, interfaceC163878Fb, interfaceC65031VlT, this, interfaceC164088Gc)), C2a9.A0B(interfaceC65031VlT, 2132410381)), C2LC.A0W()), null, null, null, null, null, c2lp, null, null, AbstractC213619x.A0m(A0b), false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(272575114, 0);
        try {
            C92405fbd A11 = AbstractC23093Bab.A11(SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER);
            Object[] objArr = C1SD.A00;
            Object A0v = KDC.A0v(c2kw, A11, objArr);
            c2kw.A0B(272575115, 0);
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, new C45369MrE(A0v, 16), objArr);
            C57742wP A02 = C57742wP.A02(33021);
            A0K.getValue();
            FbUserSession fbUserSession = this.A00;
            InterfaceC163878Fb[] interfaceC163878FbArr = this.A04;
            InterfaceC164088Gc interfaceC164088Gc = this.A02;
            C25611Wa c25611Wa = c2kw.A0E;
            Resources A04 = c25611Wa.A04();
            int dimension = (int) A04.getDimension(2132410381);
            int A01 = (int) (AbstractC166118Or.A01(A04, A04.getConfiguration().screenWidthDp) + 0.5f);
            int length = interfaceC163878FbArr.length;
            boolean z = false;
            int i = 0;
            while (true) {
                if (i >= length) {
                    break;
                }
                if ((interfaceC163878FbArr[i].Dj2(c25611Wa.A0B, fbUserSession).length() * ((int) (C0CO.A04(A04, AbstractC23096Bae.A03(A05)) * 0.75d))) + (dimension * 2) > A01 / 2) {
                    z = true;
                    break;
                }
                i++;
            }
            ArrayList A112 = AnonymousClass001.A11();
            int i2 = 0;
            if (z) {
                while (i2 < length) {
                    InterfaceC163878Fb interfaceC163878Fb = interfaceC163878FbArr[i2];
                    MigColorScheme migColorScheme = this.A03;
                    C65054Vlt.A0r(A02.DrS());
                    A112.add(A06(fbUserSession, c2kw, interfaceC163878Fb, interfaceC164088Gc, migColorScheme, i2));
                    i2++;
                }
                C2LQ c2lq = C2LQ.A0C;
                C23J c23j = C1Yw.A02;
                ArrayList A113 = AnonymousClass001.A11();
                Iterator A09 = AbstractC23863Bq4.A09(A112);
                while (A09.hasNext()) {
                    AbstractC23096Bae.A1X(A113, A09);
                }
                return new C43342Ky(c23j, null, null, null, c2lq, null, null, null, A113, false);
            }
            while (i2 < length) {
                InterfaceC163878Fb interfaceC163878Fb2 = interfaceC163878FbArr[i2];
                MigColorScheme migColorScheme2 = this.A03;
                C65054Vlt.A0r(A02.DrS());
                C2LR A06 = A06(fbUserSession, c2kw, interfaceC163878Fb2, interfaceC164088Gc, migColorScheme2, i2);
                int i3 = 2132410373;
                if (i2 >= length - 1) {
                    i3 = 0;
                }
                C2L2 A0H = AbstractC23094Bac.A0H(A06, c25611Wa);
                A0H.A1i(C2LD.A07, i3);
                A0H.A0k(100.0f / length);
                AbstractC23094Bac.A1T(A0H, A112);
                i2++;
            }
            C2LQ c2lq2 = C2LQ.A0C;
            C23J c23j2 = C1Yw.A02;
            ArrayList A114 = AnonymousClass001.A11();
            Iterator it = A112.iterator();
            while (it.hasNext()) {
                AbstractC23096Bae.A1X(A114, it);
            }
            return new C2LR(c23j2, null, null, null, null, c2lq2, null, null, null, A114, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
