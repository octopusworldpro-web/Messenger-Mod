package X;

import android.os.Handler;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class NPJ extends AbstractC24801Rh {
    public C1Yw A00;
    public C48343O5p A01;
    public List A02;
    public Function1 A03;
    public boolean A04;

    /* JADX WARN: Removed duplicated region for block: B:18:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00c7 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0187  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x018c  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0084 A[SYNTHETIC] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String str;
        Number number;
        Iterator it;
        Object obj;
        O6J o6j;
        String str2;
        Number number2;
        int i;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1599600370, 0);
        try {
            C57979Shb c57979Shb = new C57979Shb(this, 89);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, c57979Shb, objArr);
            c2kw.A0B(1599600371, 0);
            C46212Zw A0R = KDC.A0R(c2kw, objArr, 1526);
            c2kw.A0B(1599600372, 0);
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, 1525);
            c2kw.A0B(1599600373, 0);
            C46212Zw A0K2 = AbstractC23093Bab.A0K(c2kw, new C71904Yqm(57), objArr);
            List list = (List) A0K.getValue();
            List list2 = this.A02;
            O6J A01 = AbstractC48892OXa.A01(list, list2);
            if (A01 != null) {
                str = A01.A01;
                if (str != null) {
                    number = AbstractC213519w.A0k(str, (java.util.Map) A0K2.getValue());
                    it = list2.iterator();
                    loop0: while (true) {
                        if (it.hasNext()) {
                            obj = null;
                            break;
                        }
                        obj = it.next();
                        O6J o6j2 = (O6J) obj;
                        Iterable iterable = (Iterable) A0K.getValue();
                        if (!(iterable instanceof Collection) || !AbstractC213519w.A1a(iterable)) {
                            Iterator it2 = iterable.iterator();
                            while (it2.hasNext()) {
                                if (C65054Vlt.areEqual(((O6J) it2.next()).A01, o6j2.A01)) {
                                    break loop0;
                                }
                            }
                        }
                    }
                    o6j = (O6J) obj;
                    if (o6j == null) {
                        str2 = o6j.A01;
                        if (str2 != null) {
                            number2 = AbstractC213519w.A0k(str2, (java.util.Map) A0K2.getValue());
                            if (str != null && str.equals(A0R.getValue())) {
                                number = 0;
                            }
                            if (number != null || (str2 != null && number2 == null)) {
                                number = null;
                                str2 = null;
                            }
                            long A0H = C2LC.A0H();
                            int A03 = OYf.A03(c2kw, A0H);
                            int A032 = OYf.A03(c2kw, A0H);
                            if (number2 != null || (i = number2.intValue()) <= 0) {
                                i = A032;
                            }
                            c2kw.A0B(1599600374, 0);
                            Handler handler = (Handler) C2KY.A00(c2kw, new C65079VmN(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER), new Object[0]);
                            c2kw.A08();
                            c2kw.A0B(1599600375, 0);
                            List A17 = AbstractC23096Bae.A17(c2kw, new C57979Shb(this, 90), new Object[]{list2});
                            c2kw.A0B(1599600376, 0);
                            AbstractC46222Zx.A00(c2kw, new C45233Mor(str2, A0R, 35), new Object[]{str2});
                            c2kw.A08();
                            c2kw.A0B(1599600377, 0);
                            AbstractC45134MnD.A1G(c2kw, this, A0K, new Object[]{list2}, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER);
                            c2kw.A08();
                            c2kw.A0B(1599600378, 0);
                            AbstractC46222Zx.A00(c2kw, new C64083VQl(A17, A0K2, str, 36), new Object[]{A17, str});
                            c2kw.A08();
                            c2kw.A0B(1599600379, 0);
                            AbstractC46222Zx.A00(c2kw, new C64087VQp(A0K, handler, number, A0K2, str, 27), new Object[]{str, Boolean.valueOf(AnonymousClass002.A11(number))});
                            c2kw.A08();
                            if (list2.isEmpty()) {
                                return KD9.A0F();
                            }
                            C23J c23j = C1Yw.A02;
                            C1Yw A00 = C23K.A0c(AbstractC43162Ke.A02(c23j), false).A00(AbstractC172748h7.A01(c23j, new C49650Onn(A0J), new Object[]{"host_owned_caption_deck_root"})).A00(this.A00);
                            ArrayList A11 = AnonymousClass001.A11();
                            int i2 = 0;
                            for (Object obj2 : list2) {
                                int i3 = i2 + 1;
                                if (i2 < 0) {
                                    AbstractC92367fax.A22();
                                    throw C0PS.createAndThrow();
                                }
                                O6J o6j3 = (O6J) obj2;
                                boolean A0y = AnonymousClass002.A0y(i2, AbstractC213519w.A07(list2));
                                String str3 = o6j3.A01;
                                boolean areEqual = C65054Vlt.areEqual(str3, str2);
                                C1Yw A012 = AbstractC172748h7.A01(c23j, new C49660Onx(A0J, A0K2, o6j3, areEqual), new Object[]{str3, Boolean.valueOf(areEqual)});
                                String A0c = C0PJ.A0c("caption_deck_item_", str3);
                                C48343O5p c48343O5p = this.A01;
                                C48378O6z A002 = AbstractC48892OXa.A00(c48343O5p, o6j3.A00);
                                float f = c48343O5p.A00;
                                boolean z = this.A04;
                                Function1 function1 = A0y ? this.A03 : null;
                                C1Yw A003 = (i2 == 0 ? c23j : AbstractC43162Ke.A0O(c23j, AbstractC23097Baf.A0k(c48343O5p.A01))).A00(A012);
                                C65054Vlt.A0w(A002);
                                C46553NRq c46553NRq = new C46553NRq();
                                c46553NRq.A05 = o6j3;
                                c46553NRq.A08 = true;
                                c46553NRq.A07 = A0y;
                                c46553NRq.A04 = A002;
                                c46553NRq.A00 = f;
                                c46553NRq.A09 = z;
                                c46553NRq.A06 = function1;
                                c46553NRq.A01 = A03;
                                c46553NRq.A02 = 0;
                                c46553NRq.A03 = A003;
                                AbstractC45134MnD.A1F(c46553NRq, A0c, A11);
                                i2 = i3;
                            }
                            if (A01 != null && number != null) {
                                String A0c2 = C0PJ.A0c("caption_deck_item_", A01.A01);
                                C48343O5p c48343O5p2 = this.A01;
                                C48378O6z A004 = AbstractC48892OXa.A00(c48343O5p2, A01.A00);
                                float f2 = c48343O5p2.A00;
                                boolean z2 = this.A04;
                                C1Yw A07 = AbstractC46112Zk.A07(c23j);
                                long A013 = AbstractC23095Bad.A01(number.intValue());
                                long A09 = AbstractC166118Or.A09();
                                C1Yw A0N = AbstractC46112Zk.A0N(A07, C5N9.A0Z(A09), C5N9.A0Z(A013), C5N9.A0Z(A09));
                                C65054Vlt.A0w(A004);
                                C46553NRq c46553NRq2 = new C46553NRq();
                                c46553NRq2.A05 = A01;
                                c46553NRq2.A08 = false;
                                c46553NRq2.A07 = false;
                                c46553NRq2.A04 = A004;
                                c46553NRq2.A00 = f2;
                                c46553NRq2.A09 = z2;
                                c46553NRq2.A06 = null;
                                c46553NRq2.A01 = A03;
                                c46553NRq2.A02 = i;
                                c46553NRq2.A03 = A0N;
                                AbstractC45134MnD.A1F(c46553NRq2, A0c2, A11);
                            }
                            return AbstractC23095Bad.A0X(A00, A11, false);
                        }
                    } else {
                        str2 = null;
                    }
                    number2 = null;
                    if (str != null) {
                        number = 0;
                    }
                    if (number != null) {
                    }
                    number = null;
                    str2 = null;
                    long A0H2 = C2LC.A0H();
                    int A033 = OYf.A03(c2kw, A0H2);
                    int A0322 = OYf.A03(c2kw, A0H2);
                    if (number2 != null) {
                    }
                    i = A0322;
                    c2kw.A0B(1599600374, 0);
                    Handler handler2 = (Handler) C2KY.A00(c2kw, new C65079VmN(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER), new Object[0]);
                    c2kw.A08();
                    c2kw.A0B(1599600375, 0);
                    List A172 = AbstractC23096Bae.A17(c2kw, new C57979Shb(this, 90), new Object[]{list2});
                    c2kw.A0B(1599600376, 0);
                    AbstractC46222Zx.A00(c2kw, new C45233Mor(str2, A0R, 35), new Object[]{str2});
                    c2kw.A08();
                    c2kw.A0B(1599600377, 0);
                    AbstractC45134MnD.A1G(c2kw, this, A0K, new Object[]{list2}, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER);
                    c2kw.A08();
                    c2kw.A0B(1599600378, 0);
                    AbstractC46222Zx.A00(c2kw, new C64083VQl(A172, A0K2, str, 36), new Object[]{A172, str});
                    c2kw.A08();
                    c2kw.A0B(1599600379, 0);
                    AbstractC46222Zx.A00(c2kw, new C64087VQp(A0K, handler2, number, A0K2, str, 27), new Object[]{str, Boolean.valueOf(AnonymousClass002.A11(number))});
                    c2kw.A08();
                    if (list2.isEmpty()) {
                    }
                }
            } else {
                str = null;
            }
            number = null;
            it = list2.iterator();
            loop0: while (true) {
                if (it.hasNext()) {
                }
            }
            o6j = (O6J) obj;
            if (o6j == null) {
            }
            number2 = null;
            if (str != null) {
            }
            if (number != null) {
            }
            number = null;
            str2 = null;
            long A0H22 = C2LC.A0H();
            int A0332 = OYf.A03(c2kw, A0H22);
            int A03222 = OYf.A03(c2kw, A0H22);
            if (number2 != null) {
            }
            i = A03222;
            c2kw.A0B(1599600374, 0);
            Handler handler22 = (Handler) C2KY.A00(c2kw, new C65079VmN(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER), new Object[0]);
            c2kw.A08();
            c2kw.A0B(1599600375, 0);
            List A1722 = AbstractC23096Bae.A17(c2kw, new C57979Shb(this, 90), new Object[]{list2});
            c2kw.A0B(1599600376, 0);
            AbstractC46222Zx.A00(c2kw, new C45233Mor(str2, A0R, 35), new Object[]{str2});
            c2kw.A08();
            c2kw.A0B(1599600377, 0);
            AbstractC45134MnD.A1G(c2kw, this, A0K, new Object[]{list2}, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER);
            c2kw.A08();
            c2kw.A0B(1599600378, 0);
            AbstractC46222Zx.A00(c2kw, new C64083VQl(A1722, A0K2, str, 36), new Object[]{A1722, str});
            c2kw.A08();
            c2kw.A0B(1599600379, 0);
            AbstractC46222Zx.A00(c2kw, new C64087VQp(A0K, handler22, number, A0K2, str, 27), new Object[]{str, Boolean.valueOf(AnonymousClass002.A11(number))});
            c2kw.A08();
            if (list2.isEmpty()) {
            }
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
