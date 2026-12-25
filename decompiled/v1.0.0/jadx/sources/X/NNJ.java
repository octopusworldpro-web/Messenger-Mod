package X;

import android.graphics.drawable.Drawable;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NNJ extends AbstractC24801Rh {
    public C1Yw A00;
    public Integer A01;
    public Function0 A02;

    /* JADX WARN: Code restructure failed: missing block: B:11:0x00b8, code lost:
    
        if (r2 == X.C0PC.A0C) goto L12;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        EnumC47543Nok enumC47543Nok = EnumC47543Nok.A03;
        EnumC47543Nok enumC47543Nok2 = EnumC47543Nok.A02;
        EnumC47543Nok enumC47543Nok3 = EnumC47543Nok.A04;
        c2kw.A0B(-1014673710, 0);
        try {
            Drawable A00 = OXO.A00(c2kw, new C45309MqD(enumC47543Nok, c2kw, 32), new Object[]{enumC47543Nok});
            c2kw.A0B(-1014673709, 0);
            Drawable A002 = OXO.A00(c2kw, new C45309MqD(enumC47543Nok2, c2kw, 31), new Object[]{enumC47543Nok2});
            c2kw.A0B(-1014673708, 0);
            Drawable A003 = OXO.A00(c2kw, new C45309MqD(enumC47543Nok3, c2kw, 33), new Object[]{enumC47543Nok3});
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C1Yw A0P = AbstractC23095Bad.A0P(this.A00, 100.0f);
            ArrayList A11 = AnonymousClass001.A11();
            C23J c23j = C1Yw.A02;
            C1Yw A03 = AbstractC43162Ke.A03(AbstractC43162Ke.A08(c23j, 100.0f), 46.0f);
            C1Z2 A0m = AbstractC23096Bae.A0m(55);
            long A0N = C2LC.A0N();
            C1Yw A0c = AbstractC43162Ke.A0c(A03, A0m, C5N9.A0Z(A0N));
            NYG nyg = new NYG();
            nyg.A05 = A0c;
            nyg.A03 = A00;
            nyg.A02 = A002;
            nyg.A04 = A003;
            nyg.A01 = 125;
            nyg.A00 = SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC45133MnC.A0H(c23j, nyg, A11), null, AbstractC166108Oq.A0i(), null, null);
            ArrayList A112 = AnonymousClass001.A11();
            long A0J = C2LC.A0J();
            C1Yw A0I = AbstractC23096Bae.A0I(c23j, A0J);
            Integer num = this.A01;
            Integer num2 = C0PC.A01;
            int i = num != num2 ? 2132029049 : 2132029036;
            String A0H = C2a9.A0H(c2kw, i);
            C1T4 c1t4 = C1T4.CENTER;
            EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2e;
            EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0a;
            long A08 = C2LC.A08();
            C47358Nll A004 = C47358Nll.A00(A08);
            C1T5 c1t5 = C1T5.TOP;
            A112.add(new NW8(null, null, A0I, c1t4, null, c1t5, enumC47742Nry, enumC47739Nrv, A004, A0H, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
            long A07 = C2LC.A07();
            long A0E = C2LC.A0E();
            C1Yw A0P2 = AbstractC23096Bae.A0P(c23j, C5N9.A0Z(A0E), A07);
            Integer num3 = C0PC.A0C;
            String A0H2 = C2a9.A0H(c2kw, num == num3 ? 2132028983 : 2132028976);
            EnumC47739Nrv enumC47739Nrv2 = EnumC47739Nrv.A02;
            A112.add(new NW8(null, null, A0P2, c1t4, null, c1t5, enumC47742Nry, enumC47739Nrv2, C47358Nll.A00(A08), A0H2, null, null, null, null, null, null, 4, 0, 0, false, false, false, false));
            A112.add(new NW8(null, null, AbstractC43162Ke.A0p(c23j, C5N9.A0Z(A0E), C5N9.A0Z(C2LC.A09()), C5N9.A0Z(A0J)), c1t4, null, c1t5, enumC47742Nry, enumC47739Nrv2, C47358Nll.A00(A08), C2a9.A0H(c2kw, 2132029033), null, null, null, null, null, null, 2, 0, 0, false, false, false, false));
            A11.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A112, false));
            if (num == num2 || num == num3) {
                C1Yw A082 = AbstractC43162Ke.A08(AbstractC43162Ke.A0g(c23j, AbstractC23096Bae.A0m(28), AbstractC23095Bad.A0h()), 100.0f);
                ArrayList A113 = AnonymousClass001.A11();
                C1Yw A06 = AbstractC48923OZh.A06(C5N9.A0Z(A0N), null, null, null, null, null, null);
                String A0H3 = C2a9.A0H(c2kw, 2132029034);
                Integer num4 = C0PC.A00;
                EnumC47742Nry enumC47742Nry2 = EnumC47742Nry.A2W;
                EnumC47742Nry enumC47742Nry3 = EnumC47742Nry.A2Z;
                EnumC47739Nrv enumC47739Nrv3 = EnumC47739Nrv.A0H;
                C57886Sg6 A1C = AbstractC45133MnC.A1C(this, 466);
                Integer A0t = AbstractC45133MnC.A0t();
                A113.add(new C46665NVy(A06, null, null, enumC47742Nry2, enumC47742Nry3, null, null, enumC47739Nrv3, A0H3, num4, num4, num4, A0t, A0t, A1C, true, false));
                A11.add(new C2LR(A082, null, null, null, null, c2lq, c2lp, null, null, A113, false));
            }
            return new C43342Ky(A0P, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
