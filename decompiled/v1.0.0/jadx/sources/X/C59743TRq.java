package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.TRq, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59743TRq extends AbstractC24801Rh {
    public FbUserSession A00;
    public U5M A01;
    public EnumC60770TsS A02;
    public MigColorScheme A03;
    public Function1 A04;
    public boolean A05;

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0046, code lost:
    
        if (r10 < 0) goto L12;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1703700335, 0);
        try {
            U5M u5m = this.A01;
            List A17 = AbstractC23096Bae.A17(c2kw, new C57936Sgu(this, 11), new Object[]{u5m});
            c2kw.A0B(1703700336, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new VUS(this, 39));
            Iterator it = u5m.A00.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (((C58042Sic) it.next()).A00 != this.A02) {
                    i++;
                }
            }
            i = 0;
            c2kw.A0B(1703700337, 0);
            C1X4 A0E = AbstractC23098Bag.A0E(c2kw, new Object[0], SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER);
            c2kw.A0B(1703700338, 0);
            AbstractC46222Zx.A00(c2kw, new C58177Skr(i, 10, A0E, c2kw), new Object[]{this.A02});
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            C1Yw A0R = C23K.A0R(C23K.A0B(A0L), AnonymousClass000.A00(794));
            ArrayList A11 = AnonymousClass001.A11();
            C40601Kev A08 = C41352Krg.A08(c2kw.A0E);
            MigColorScheme migColorScheme = this.A03;
            A08.A28(migColorScheme);
            A08.A29(A17);
            A08.A1Z(A0E);
            A08.A01.A00 = i;
            A08.A01.A04 = new C63843VGd(A1A);
            C2L3.A00(A08, C23K.A0K(MigColorScheme.A07(A0L, migColorScheme), AbstractC23093Bab.A02(this.A05 ? 2 : 0)));
            C41352Krg A26 = A08.A26();
            if (A26 != null) {
                A11.add(A26);
            }
            return AbstractC23095Bad.A0X(A0R, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
