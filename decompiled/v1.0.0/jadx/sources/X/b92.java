package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class b92 implements InterfaceC80513c5B {
    public static final b92 A00 = new b92();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x013b  */
    @Override // X.InterfaceC80513c5B
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C1HM G6w(C2KW c2kw, C74446aAQ c74446aAQ, InterfaceC80415c3a interfaceC80415c3a) {
        List list;
        C50822j3 A01;
        C50822j3 A002;
        C50822j3 A003;
        C50822j3 A004;
        List<String> list2;
        Iterator it;
        C43342Ky c43342Ky;
        AbstractC213719y.A1G(c2kw, interfaceC80415c3a, c74446aAQ);
        C77622bGb c77622bGb = (C77622bGb) interfaceC80415c3a;
        C76631atj c76631atj = c74446aAQ.A01;
        C1Yw c1Yw = c74446aAQ.A00;
        java.util.Map map = AbstractC76601at8.A00;
        long A08 = C2LC.A08();
        C1Z2 A0Z = C5N9.A0Z(A08);
        ArrayList A11 = AnonymousClass001.A11();
        String str = c77622bGb.A04;
        if (str == null) {
            EnumC34401pt A005 = AbstractC76068agC.A00(c77622bGb.A03);
            if (A005 != null) {
                C2LP c2lp = C2LP.A02;
                C2LQ c2lq = C2LQ.A04;
                C23J c23j = C1Yw.A02;
                C1Yw A02 = C23K.A02(AbstractC76119ahc.A00(c2kw, C76631atj.A01(c76631atj), 128, C2LC.A0E()), AbstractC43162Ke.A0S(AbstractC43162Ke.A09(c23j, C2LC.A0f(SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER)), C5N9.A0Z(A08)));
                ArrayList A112 = AnonymousClass001.A11();
                AbstractC71804Yoh.A1B(A005, c23j, EnumC43312Kv.A0D, c76631atj.A05, A112);
                c43342Ky = new C43342Ky(A02, null, null, null, c2lq, c2lp, null, null, A112, false);
            }
            list = c77622bGb.A08;
            if (list != null && !list.isEmpty()) {
                C1Z2 A0Z2 = C5N9.A0Z(A08);
                C23J c23j2 = C1Yw.A02;
                ArrayList A113 = AnonymousClass001.A11();
                it = list.iterator();
                while (it.hasNext()) {
                    C2LR A012 = AbstractC76601at8.A01(c2kw, c76631atj, (C74678aET) it.next());
                    if (A012 != null) {
                        A113.add(A012);
                    }
                }
                A11.add(new C2LR(c23j2, A0Z2, null, null, null, null, null, null, null, A113, false));
            }
            String str2 = c77622bGb.A02;
            C23J c23j3 = C1Yw.A02;
            C23I c23i = C23I.A0A;
            EnumC43312Kv A03 = C76631atj.A03(c23j3, c23i, c76631atj, str2, A11);
            MigColorScheme migColorScheme = c76631atj.A05;
            String str3 = c77622bGb.A06;
            A01 = AbstractC76709avk.A01(c23j3, EnumC43312Kv.A0B, C23I.A0E, migColorScheme, str3, Integer.MAX_VALUE, true);
            if (A01 != null) {
                A11.add(A01);
            }
            String str4 = c77622bGb.A00;
            C23I c23i2 = C23I.A04;
            A002 = AbstractC76709avk.A00(c23j3, A03, c23i2, c76631atj.A05, str4);
            if (A002 != null) {
                A11.add(A002);
            }
            A003 = AbstractC76709avk.A00(c23j3, A03, c23i, c76631atj.A05, c77622bGb.A01);
            if (A003 != null) {
                A11.add(A003);
            }
            A004 = AbstractC76709avk.A00(c23j3, A03, c23i2, c76631atj.A05, c77622bGb.A05);
            if (A004 != null) {
                A11.add(A004);
            }
            list2 = c77622bGb.A07;
            if (list2 != null) {
                for (String str5 : list2) {
                    C2LQ c2lq2 = C2LQ.A04;
                    C1Z2 A0Z3 = C5N9.A0Z(A08);
                    ArrayList A114 = AnonymousClass001.A11();
                    AbstractC71804Yoh.A1B(EnumC34401pt.A1o, AbstractC166108Oq.A0M(c23j3, C2LC.A0G()), c76631atj.A01, migColorScheme, A114);
                    AbstractC71805Yoi.A16(AbstractC46112Zk.A0Q(c23j3, null, null, AbstractC166108Oq.A0i(), null), migColorScheme, str5, A114);
                    A11.add(new C2LR(c23j3, A0Z3, null, null, null, c2lq2, null, null, null, A114, false));
                }
            }
            return new C43342Ky(c1Yw, A0Z, null, null, null, null, null, null, A11, false);
        }
        String str6 = c77622bGb.A06;
        C74834aH1 c74834aH1 = new C74834aH1();
        c74834aH1.A03 = str;
        c74834aH1.A02 = str6;
        c74834aH1.A00 = null;
        c74834aH1.A01 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C1Yw A0S = AbstractC43162Ke.A0S(C1Yw.A02, C5N9.A0Z(A08));
        C72566Z9h c72566Z9h = new C72566Z9h();
        c72566Z9h.A01 = c74834aH1;
        c72566Z9h.A00 = A0S;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c43342Ky = c72566Z9h;
        A11.add(c43342Ky);
        list = c77622bGb.A08;
        if (list != null) {
            C1Z2 A0Z22 = C5N9.A0Z(A08);
            C23J c23j22 = C1Yw.A02;
            ArrayList A1132 = AnonymousClass001.A11();
            it = list.iterator();
            while (it.hasNext()) {
            }
            A11.add(new C2LR(c23j22, A0Z22, null, null, null, null, null, null, null, A1132, false));
        }
        String str22 = c77622bGb.A02;
        C23J c23j32 = C1Yw.A02;
        C23I c23i3 = C23I.A0A;
        EnumC43312Kv A032 = C76631atj.A03(c23j32, c23i3, c76631atj, str22, A11);
        MigColorScheme migColorScheme2 = c76631atj.A05;
        String str32 = c77622bGb.A06;
        A01 = AbstractC76709avk.A01(c23j32, EnumC43312Kv.A0B, C23I.A0E, migColorScheme2, str32, Integer.MAX_VALUE, true);
        if (A01 != null) {
        }
        String str42 = c77622bGb.A00;
        C23I c23i22 = C23I.A04;
        A002 = AbstractC76709avk.A00(c23j32, A032, c23i22, c76631atj.A05, str42);
        if (A002 != null) {
        }
        A003 = AbstractC76709avk.A00(c23j32, A032, c23i3, c76631atj.A05, c77622bGb.A01);
        if (A003 != null) {
        }
        A004 = AbstractC76709avk.A00(c23j32, A032, c23i22, c76631atj.A05, c77622bGb.A05);
        if (A004 != null) {
        }
        list2 = c77622bGb.A07;
        if (list2 != null) {
        }
        return new C43342Ky(c1Yw, A0Z, null, null, null, null, null, null, A11, false);
    }
}
