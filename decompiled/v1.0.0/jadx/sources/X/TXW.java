package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class TXW extends AbstractC24801Rh {
    public final Function0 A00;
    public final C1HM A01;
    public final MigColorScheme A02;
    public final Integer A03;
    public final String A04;
    public final boolean A05;

    public TXW(C1HM c1hm, MigColorScheme migColorScheme, Integer num, String str, Function0 function0, boolean z) {
        C65054Vlt.A0y(function0);
        this.A04 = str;
        this.A01 = c1hm;
        this.A02 = migColorScheme;
        this.A03 = num;
        this.A05 = z;
        this.A00 = function0;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x00fd  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        float[] fArr;
        C1HM c1hm;
        C26271Yu A01;
        C65054Vlt.A17(c2kw, 0);
        boolean z = this.A05;
        int DbD = z ? this.A02.DbD() : c2kw.A0E.A0B.getColor(2132344889);
        MigColorScheme migColorScheme = this.A02;
        int CVK = z ? migColorScheme.CVK() : migColorScheme.BOk();
        c2kw.A0B(-1158307855, 0);
        try {
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new C45218Moc(DbD, 8));
            C64180VUe c64180VUe = new C64180VUe(A0J, CVK, DbD, 2);
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C23J c23j = C1Yw.A02;
            C1Yw A0o = AbstractC43162Ke.A0o(c23j, AbstractC23095Bad.A0g(), C5N9.A0Z(C2LC.A0N()));
            int A00 = AbstractC23097Baf.A00(A0J);
            Integer num = this.A03;
            C65054Vlt.A17(num, 2);
            C9fT A002 = C9fT.A00();
            C25631Wc c25631Wc = c2kw.A0E.A0E;
            float A02 = AbstractC166118Or.A02(c2kw, c25631Wc.A06(2131492882));
            A002.setShape(0);
            int intValue = num.intValue();
            if (intValue != 0) {
                if (intValue != 1) {
                    if (intValue == 3) {
                        fArr = new float[8];
                        AbstractC57875Sfu.A1Y(fArr, A02, 0, 1, 2);
                        fArr[3] = A02;
                    }
                    A002.setColor(A00);
                    C1Yw A0a = C23K.A0a(AbstractC46112Zk.A0R(AbstractC23096Bae.A0X(C23K.A0b(AbstractC23095Bad.A0N(C23K.A02(A002, A0o), c25631Wc.A06(2131492883)), true), this, 69), c2lq), c64180VUe, true);
                    ArrayList A11 = AnonymousClass001.A11();
                    C1Yw A0N = AbstractC23095Bad.A0N(AbstractC23095Bad.A0M(AbstractC43162Ke.A0L(AbstractC46112Zk.A0R(c23j, c2lq), AbstractC23096Bae.A0m(8)), c25631Wc.A06(2131492881)), c25631Wc.A06(2131492881));
                    ArrayList A112 = AnonymousClass001.A11();
                    c1hm = this.A01;
                    if (c1hm != null) {
                        A112.add(c1hm);
                    }
                    A11.add(new C43342Ky(A0N, null, null, null, c2lq, c2lp, null, null, A112, false));
                    A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, AbstractC46112Zk.A0R(AbstractC23095Bad.A0N(c23j, c25631Wc.A06(2131492884)), c2lq), null, null, null, null, this.A04, null, null, null, 0.0f, 0.0f, migColorScheme.D1r(), 0, 0, 2, 0, 0, -1064976, 255, C2LC.A04(), false, false, false);
                    A11.add(A01);
                    return new C2LR(A0a, null, null, null, null, c2lq, c2lp, null, null, A11, false);
                }
                fArr = new float[8];
                AbstractC57875Sfu.A1Y(fArr, 0.0f, 0, 1, 2);
                fArr[3] = 0.0f;
                AbstractC57875Sfu.A1Y(fArr, A02, 4, 5, 6);
                fArr[7] = A02;
            } else {
                fArr = new float[8];
                AbstractC57875Sfu.A1Y(fArr, A02, 0, 1, 2);
                fArr[3] = A02;
                AbstractC57875Sfu.A1Y(fArr, 0.0f, 4, 5, 6);
                fArr[7] = 0.0f;
            }
            A002.setCornerRadii(fArr);
            A002.setColor(A00);
            C1Yw A0a2 = C23K.A0a(AbstractC46112Zk.A0R(AbstractC23096Bae.A0X(C23K.A0b(AbstractC23095Bad.A0N(C23K.A02(A002, A0o), c25631Wc.A06(2131492883)), true), this, 69), c2lq), c64180VUe, true);
            ArrayList A113 = AnonymousClass001.A11();
            C1Yw A0N2 = AbstractC23095Bad.A0N(AbstractC23095Bad.A0M(AbstractC43162Ke.A0L(AbstractC46112Zk.A0R(c23j, c2lq), AbstractC23096Bae.A0m(8)), c25631Wc.A06(2131492881)), c25631Wc.A06(2131492881));
            ArrayList A1122 = AnonymousClass001.A11();
            c1hm = this.A01;
            if (c1hm != null) {
            }
            A113.add(new C43342Ky(A0N2, null, null, null, c2lq, c2lp, null, null, A1122, false));
            A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, AbstractC46112Zk.A0R(AbstractC23095Bad.A0N(c23j, c25631Wc.A06(2131492884)), c2lq), null, null, null, null, this.A04, null, null, null, 0.0f, 0.0f, migColorScheme.D1r(), 0, 0, 2, 0, 0, -1064976, 255, C2LC.A04(), false, false, false);
            A113.add(A01);
            return new C2LR(A0a2, null, null, null, null, c2lq, c2lp, null, null, A113, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
