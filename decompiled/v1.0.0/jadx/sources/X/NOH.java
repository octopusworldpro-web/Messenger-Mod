package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NOH extends AbstractC24801Rh {
    public C46992Nfb A00;
    public C48342O5o A01;
    public Function0 A02;
    public Function0 A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C2LP c2lp = C2LP.A02;
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        C48342O5o c48342O5o = this.A01;
        android.net.Uri A04 = AbstractC003101y.A04(c48342O5o.A01);
        Integer num = C0PC.A00;
        C46992Nfb c46992Nfb = this.A00;
        Integer num2 = c46992Nfb.A07;
        C1Yw A00 = new C1Yw(null, null).A00(C23K.A0S(c23j, AbstractC92359fao.A00(SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER)));
        VQ4 vq4 = new VQ4(c2kw, this, 19);
        C65054Vlt.A0v(num2);
        C49962Otw c49962Otw = new C49962Otw();
        c49962Otw.A00 = A04;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C46513NQc c46513NQc = new C46513NQc();
        c46513NQc.A01 = c49962Otw;
        c46513NQc.A03 = num;
        c46513NQc.A02 = num2;
        c46513NQc.A04 = vq4;
        c46513NQc.A05 = true;
        c46513NQc.A00 = A00;
        c46513NQc.A06 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c46513NQc);
        C1Yw A0S = AbstractC23096Bae.A0S(c23j, C5N9.A0Z(c46992Nfb.A03), c46992Nfb.A01);
        ArrayList A112 = AnonymousClass001.A11();
        String str = c48342O5o.A00;
        Integer num3 = c46992Nfb.A06;
        C3MA c3ma = C3MA.A0W;
        long j = c46992Nfb.A02;
        A112.add(new NVF(c3ma, null, C1T4.TEXT_START, str, num3, 0, c46992Nfb.A04, j, false));
        A11.add(new C43342Ky(A0S, null, null, null, null, null, null, null, A112, false));
        return new C43342Ky(c23j, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
