package X;

import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.TUy, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59829TUy extends AbstractC24801Rh {
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public C61372U6o A08;
    public MigColorScheme A09;
    public CharSequence A0A;
    public List A0B;
    public List A0C;
    public List A0D;
    public List A0E;
    public List A0F;
    public List A0G;
    public List A0H;
    public Function0 A0I;
    public Function1 A0J;
    public boolean A0K;
    public boolean A0L;

    /* JADX WARN: Removed duplicated region for block: B:10:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x01c1  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001f  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        CharSequence charSequence;
        int i;
        Function0 function0;
        Iterator it;
        C61372U6o c61372U6o;
        C65054Vlt.A17(c2kw, 0);
        if (this.A0K) {
            i = 2132020993;
        } else {
            if (!this.A0L) {
                charSequence = this.A0A;
                C23J c23j = C1Yw.A02;
                C1Yw A0P = AbstractC23095Bad.A0P(c23j, 100.0f);
                function0 = this.A0I;
                if (function0 != null) {
                    A0P = C27289Dpl.A00(A0P, function0, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER);
                }
                ArrayList A11 = AnonymousClass001.A11();
                if (charSequence != null) {
                    C23I c23i = C23I.A0A;
                    EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
                    MigColorScheme migColorScheme = this.A09;
                    A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC43162Ke.A0V(AbstractC46112Zk.A0N(AbstractC46112Zk.A07(c23j), C5N9.A0Z(9221401712017801216L), C5N9.A0Z(this.A01 | 9221401712017801216L), C5N9.A0Z(9221401712017801216L)), AbstractC23095Bad.A0g()), C2a0.A02, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, charSequence, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                }
                C1Yw A0W = AbstractC57876Sfv.A0W(AbstractC57875Sfu.A0T(AbstractC46112Zk.A0K(AbstractC46112Zk.A07(c23j), C5N9.A0Z(this.A05 | 9221401712017801216L), AbstractC166108Oq.A0P(this.A06)), this.A07), this.A04);
                long A09 = C2LC.A09();
                C1Yw A0K = C23K.A0K(AbstractC23095Bad.A0P(AbstractC45136MnF.A0R(AbstractC45133MnC.A0I(c23j, new C2LR(C23K.A02(AbstractC47712cz.A04(this.A00, this.A09.D1u()), C23K.A0K(A0W, A09)), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false), A11), 9221401712017801216L), 100.0f), C2LC.A0E());
                ArrayList A112 = AnonymousClass001.A11();
                it = AbstractC92367fax.A20(this.A0G).iterator();
                while (it.hasNext()) {
                    int A05 = C5N9.A05(it);
                    if (A05 < this.A0C.size()) {
                        List list = this.A0H;
                        if (AnonymousClass001.A1T((A05 < 0 || A05 >= list.size()) ? false : list.get(A05))) {
                            C1Yw A0M = AbstractC166108Oq.A0M(KDB.A0Y(AbstractC46112Zk.A07(c23j), AbstractC166108Oq.A0P(((C61197TzV) this.A0G.get(A05)).A00), r13.A02 | 9221401712017801216L), r13.A01 | 9221401712017801216L);
                            List list2 = this.A0D;
                            C1Yw A07 = C2LX.A07(AbstractC130836iW.A06(AbstractC57875Sfu.A0Q(this.A0F, A05), AbstractC130836iW.A05(AbstractC57875Sfu.A0Q(this.A0E, A05), AbstractC130836iW.A04(AbstractC57875Sfu.A0Q(list2, A05), AbstractC130836iW.A03(AbstractC57875Sfu.A0Q(list2, A05), A0M)))), (CharSequence) this.A0B.get(A05));
                            Function1 function1 = this.A0J;
                            if (function1 != null) {
                                A07 = C23K.A0T(A07, new C57890SgA(function1, A05, 25));
                            }
                            AbstractC23094Bac.A1F((Drawable) this.A0C.get(A05), A07, A112);
                        }
                    }
                }
                A11.add(new C43342Ky(A0K, null, null, null, null, null, null, null, A112, false));
                c61372U6o = this.A08;
                if (c61372U6o != null) {
                    C2LQ c2lq = C2LQ.A04;
                    C2LP c2lp = C2LP.A02;
                    C1Yw A0T = AbstractC57875Sfu.A0T(KDB.A0Y(AbstractC46112Zk.A07(c23j), AbstractC166108Oq.A0P(c61372U6o.A00), c61372U6o.A01 | 9221401712017801216L), this.A03);
                    int i2 = this.A02;
                    long j = i2 | 9221401712017801216L;
                    C1Yw A092 = AbstractC43162Ke.A09(A0T, j);
                    ArrayList A113 = AnonymousClass001.A11();
                    C1Yw A0K2 = C23K.A0K(AbstractC23096Bae.A0H(AbstractC43162Ke.A09(c23j, j), A09), C2LC.A0F());
                    MigColorScheme migColorScheme2 = this.A09;
                    C1Yw A02 = C23K.A02(AbstractC47712cz.A04(AbstractC57875Sfu.A02(i2), migColorScheme2.D1u()), A0K2);
                    ArrayList A114 = AnonymousClass001.A11();
                    String str = c61372U6o.A02;
                    A114.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, C2a0.A02, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0B, C23I.A0A, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                    A113.add(new C2LR(A02, null, null, null, null, c2lq, c2lp, null, null, A114, false));
                    A11.add(new C2LR(A092, null, null, null, null, c2lq, c2lp, null, null, A113, false));
                }
                return new C43342Ky(A0P, null, null, null, null, null, null, null, A11, false);
            }
            i = 2132021020;
        }
        charSequence = C2a9.A0H(c2kw, i);
        C23J c23j2 = C1Yw.A02;
        C1Yw A0P2 = AbstractC23095Bad.A0P(c23j2, 100.0f);
        function0 = this.A0I;
        if (function0 != null) {
        }
        ArrayList A115 = AnonymousClass001.A11();
        if (charSequence != null) {
        }
        C1Yw A0W2 = AbstractC57876Sfv.A0W(AbstractC57875Sfu.A0T(AbstractC46112Zk.A0K(AbstractC46112Zk.A07(c23j2), C5N9.A0Z(this.A05 | 9221401712017801216L), AbstractC166108Oq.A0P(this.A06)), this.A07), this.A04);
        long A093 = C2LC.A09();
        C1Yw A0K3 = C23K.A0K(AbstractC23095Bad.A0P(AbstractC45136MnF.A0R(AbstractC45133MnC.A0I(c23j2, new C2LR(C23K.A02(AbstractC47712cz.A04(this.A00, this.A09.D1u()), C23K.A0K(A0W2, A093)), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false), A115), 9221401712017801216L), 100.0f), C2LC.A0E());
        ArrayList A1122 = AnonymousClass001.A11();
        it = AbstractC92367fax.A20(this.A0G).iterator();
        while (it.hasNext()) {
        }
        A115.add(new C43342Ky(A0K3, null, null, null, null, null, null, null, A1122, false));
        c61372U6o = this.A08;
        if (c61372U6o != null) {
        }
        return new C43342Ky(A0P2, null, null, null, null, null, null, null, A115, false);
    }
}
