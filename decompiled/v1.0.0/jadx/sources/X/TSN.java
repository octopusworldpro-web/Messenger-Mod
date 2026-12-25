package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TSN extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public List A02;
    public Function0 A03;
    public Function0 A04;
    public boolean A05;
    public boolean A06;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0198  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x01bb  */
    /* JADX WARN: Type inference failed for: r0v7, types: [X.CPh] */
    /* JADX WARN: Type inference failed for: r0v8, types: [X.1HM, X.NNt] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        int i;
        int i2;
        String str;
        NU2 nu2;
        C65054Vlt.A17(c2kw, 0);
        List list = this.A02;
        Integer num = !list.isEmpty() ? C0PC.A0C : this.A05 ? C0PC.A01 : C0PC.A00;
        int intValue = num.intValue();
        if (intValue != 0) {
            i = 2132021042;
            if (intValue != 1) {
                i = 2132021049;
            }
        } else {
            i = 2132021040;
            if (this.A06) {
                i = 2132020863;
            }
        }
        c2kw.A0B(1619485083, 0);
        try {
            C61051Tx3 c61051Tx3 = (C61051Tx3) C2KY.A00(c2kw, new C57936Sgu(this, 3), new Object[]{list});
            c2kw.A08();
            List list2 = c61051Tx3.A01;
            if (intValue != 0) {
                if (intValue != 1) {
                    boolean isEmpty = list2.isEmpty();
                    int i3 = c61051Tx3.A00;
                    if (isEmpty) {
                        i2 = 2132021043;
                        if (i3 == 1) {
                            i2 = 2132021044;
                        }
                    } else if (i3 == 1) {
                        str = C2a9.A0J(c2kw, list2.get(0), 2132021046);
                    } else if (i3 == 2) {
                        if (list2.size() >= 2) {
                            str = AbstractC23095Bad.A0z(c2kw, list2.get(0), list2.get(1), 2132021048);
                        }
                        str = C2a9.A0H(c2kw, 2132021043);
                    } else if (i3 == 3) {
                        str = C2a9.A0J(c2kw, list2.get(0), 2132021047);
                    } else {
                        if (list2.size() >= 2) {
                            str = AbstractC23095Bad.A0z(c2kw, list2.get(0), list2.get(1), 2132021045);
                        }
                        str = C2a9.A0H(c2kw, 2132021043);
                    }
                } else {
                    str = C2a9.A0H(c2kw, 2132021041);
                }
                C2LQ c2lq = C2LQ.A04;
                C2LP c2lp = C2LP.A02;
                C23J c23j = C1Yw.A02;
                C1Yw A0V = AbstractC43162Ke.A0V(AbstractC23095Bad.A0Q(AbstractC43162Ke.A02(c23j), 300.0f), AbstractC23096Bae.A0l(16.0f));
                ArrayList A11 = AnonymousClass001.A11();
                String A0H = C2a9.A0H(c2kw, i);
                C23I c23i = C23I.A08;
                EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
                MigColorScheme migColorScheme = this.A01;
                Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
                TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
                EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
                A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                Integer num2 = C0PC.A0C;
                C23I c23i2 = C23I.A02;
                EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0D;
                A11.add(num != num2 ? new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC23096Bae.A0I(AbstractC43162Ke.A02(c23j), C2LC.A0P()), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv2, c23i2, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false) : new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC23096Bae.A0I(AbstractC43162Ke.A0B(c23j, C2LC.A0e(280.0f)), C2LC.A0P()), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv2, c23i2, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                if (intValue != 0) {
                    TND tnd = new TND();
                    tnd.A00 = migColorScheme;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    nu2 = new NU2(tnd, AbstractC43162Ke.A0c(c23j, AbstractC57877Sfw.A0e(), AbstractC23096Bae.A0l(-18.0f)), migColorScheme, 61.0f, 16.0f);
                } else if (intValue != 1) {
                    FbUserSession fbUserSession = this.A00;
                    C1Yw A0V2 = AbstractC23095Bad.A0V(AbstractC23093Bab.A0O(C27289Dpl.A00(AbstractC43162Ke.A0c(c23j, AbstractC57877Sfw.A0e(), AbstractC23096Bae.A0l(-18.0f)), this, 94)), c2kw, 2132021050);
                    C65054Vlt.A17(list, 0);
                    C65054Vlt.A17(fbUserSession, 1);
                    ?? c46452NNt = new C46452NNt();
                    c46452NNt.A03 = list;
                    c46452NNt.A00 = fbUserSession;
                    c46452NNt.A02 = migColorScheme;
                    c46452NNt.A01 = A0V2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    nu2 = c46452NNt;
                } else {
                    nu2 = new C25019CPh(this.A00, null, new C43582Lz(null, null, C27289Dpl.A02(this, 93)), AbstractC23096Bae.A0I(c23j, C2LC.A0b()), C9q9.A03, C8UT.A02, migColorScheme, C2a9.A0H(c2kw, 2132020951), null, true);
                }
                A11.add(nu2);
                return new C43342Ky(A0V, null, null, null, c2lq, c2lp, null, null, A11, false);
            }
            i2 = 2132021039;
            if (this.A06) {
                i2 = 2132020862;
            }
            str = C2a9.A0H(c2kw, i2);
            C2LQ c2lq2 = C2LQ.A04;
            C2LP c2lp2 = C2LP.A02;
            C23J c23j2 = C1Yw.A02;
            C1Yw A0V3 = AbstractC43162Ke.A0V(AbstractC23095Bad.A0Q(AbstractC43162Ke.A02(c23j2), 300.0f), AbstractC23096Bae.A0l(16.0f));
            ArrayList A112 = AnonymousClass001.A11();
            String A0H2 = C2a9.A0H(c2kw, i);
            C23I c23i3 = C23I.A08;
            EnumC43312Kv enumC43312Kv3 = EnumC43312Kv.A0B;
            MigColorScheme migColorScheme2 = this.A01;
            Layout.Alignment alignment2 = Layout.Alignment.ALIGN_CENTER;
            TextUtils.TruncateAt truncateAt2 = TextUtils.TruncateAt.END;
            InterfaceC83324Cg interfaceC83324Cg2 = C1VG.A03;
            EnumC50812j2 enumC50812j22 = EnumC50812j2.A04;
            A112.add(new C50822j3(alignment2, truncateAt2, interfaceC83324Cg2, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j22, (InterfaceC108139kzS) enumC43312Kv3, c23i3, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            Integer num22 = C0PC.A0C;
            C23I c23i22 = C23I.A02;
            EnumC43312Kv enumC43312Kv22 = EnumC43312Kv.A0D;
            A112.add(num != num22 ? new C50822j3(alignment2, truncateAt2, interfaceC83324Cg2, (C3E7) null, AbstractC23096Bae.A0I(AbstractC43162Ke.A02(c23j2), C2LC.A0P()), (C2a0) null, enumC50812j22, (InterfaceC108139kzS) enumC43312Kv22, c23i22, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false) : new C50822j3(alignment2, truncateAt2, interfaceC83324Cg2, (C3E7) null, AbstractC23096Bae.A0I(AbstractC43162Ke.A0B(c23j2, C2LC.A0e(280.0f)), C2LC.A0P()), (C2a0) null, enumC50812j22, (InterfaceC108139kzS) enumC43312Kv22, c23i22, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            if (intValue != 0) {
            }
            A112.add(nu2);
            return new C43342Ky(A0V3, null, null, null, c2lq2, c2lp2, null, null, A112, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
