package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.WyT, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67863WyT {
    public C67847WyD A00;
    public C67328WpL A01;
    public C69573XrI A02;
    public C68486XMr A03;
    public List A04;
    public Function0 A05;
    public Function0 A06;
    public Function0 A07;
    public C69569XrE A08;

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0080, code lost:
    
        if (X.AbstractC68181X8u.A01.A0A(r1) == false) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized void A00() {
        C69569XrE c69569XrE;
        C47945NvR c47945NvR;
        String str;
        List list = this.A04;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if ("test_daily_events".equals(((InterfaceC71465YjC) it.next()).Dc2())) {
                    C68486XMr c68486XMr = this.A03;
                    int i = c68486XMr.A02;
                    long A0F = AbstractC213719y.A0F(this.A07) / 86400000;
                    C69573XrI c69573XrI = this.A02;
                    String string = c69573XrI.getString("fa_test_daily_event_day");
                    String valueOf = String.valueOf(A0F);
                    if (!valueOf.equals(string) && (((c69569XrE = this.A08) == null || A0F != c69569XrE.A00 || c69569XrE.A02) && (c47945NvR = (C47945NvR) this.A05.invoke()) != null)) {
                        C69679Xt6 c69679Xt6 = C69570XrF.A01;
                        String str2 = c47945NvR.A00;
                        C69570XrF c69570XrF = new C69570XrF();
                        if (str2 != null) {
                            Locale locale = Locale.ROOT;
                            C65054Vlt.A0s(locale);
                            str = str2.toUpperCase(locale);
                        }
                        str = null;
                        c69570XrF.A00 = str;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C69569XrE c69569XrE2 = new C69569XrE();
                        c69569XrE2.A00 = A0F;
                        c69569XrE2.A01 = c69570XrF;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        Boolean bool = (Boolean) c68486XMr.A00(i, new YY3(c69569XrE2, this, c69570XrF, valueOf, i, 0, A0F));
                        if (bool != null) {
                            if (bool.booleanValue()) {
                                C65054Vlt.A0v(valueOf);
                                ((C68486XMr) AbstractC213519w.A0l(c69573XrI.A01)).A00(i, new C58629Ssq("fa_test_daily_event_day", valueOf, 9, c69573XrI));
                            } else {
                                this.A08 = c69569XrE2;
                            }
                        }
                    }
                }
            }
        }
    }
}
