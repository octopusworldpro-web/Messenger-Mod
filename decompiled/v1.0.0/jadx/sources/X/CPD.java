package X;

import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CPD extends AbstractC24801Rh {
    public static final CallerContext A07 = CallerContext.A0A("ArenaMarketCardComponent");
    public static final InterfaceC14330qM A08 = C14360qP.A00;
    public static final C51192jn A09;
    public static final C51192jn A0A;
    public FbUserSession A00;
    public MigColorScheme A01;
    public InterfaceC91481fLg A02;
    public C115225nh A03;
    public C9J8 A04;
    public PTI A05;
    public InterfaceC87864aF A06;

    static {
        C51192jn A0K = C5NC.A0K(C51192jn.A0Q);
        A0A = A0K;
        C51202jo c51202jo = new C51202jo(A0K);
        c51202jo.A0M = C130036gf.A05;
        A09 = AbstractC23093Bab.A0G(c51202jo);
    }

    /* JADX WARN: Code restructure failed: missing block: B:130:0x0430, code lost:
    
        if (r2 != r28.intValue()) goto L124;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:47:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x02a8  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        android.net.Uri uri;
        String str;
        Object next;
        int i;
        Cloneable A02;
        Object next2;
        Object A022;
        int i2;
        int i3;
        String A0L;
        int i4;
        Integer num;
        int intValue;
        int i5;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-748838260, 0);
        try {
            Object value = AbstractC23098Bag.A0G(c2kw, 429).getValue();
            C65054Vlt.A0r(value);
            String str2 = (String) value;
            c2kw.A0B(-748838259, 0);
            C9J8 c9j8 = this.A04;
            long A04 = AnonymousClass001.A04(C2KY.A00(c2kw, new C27629DwA(SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER), new Object[]{c9j8}));
            c2kw.A08();
            c2kw.A0B(-748838258, 0);
            List list = c9j8.A08;
            MigColorScheme migColorScheme = this.A01;
            List A0x = AbstractC23097Baf.A0x(c2kw, new C27251Doj(c2kw, this, 2), new Object[]{list, migColorScheme});
            c2kw.A0B(-748838257, 0);
            Drawable A06 = AbstractC23096Bae.A06(c2kw, new C45151MnV(c2kw, 25), new Object[0]);
            c2kw.A0B(-748838256, 0);
            List A0x2 = AbstractC23097Baf.A0x(c2kw, new C64080VQi(str2, this, 40), new Object[]{c9j8, this.A03, this.A05, str2, this.A02, this.A06});
            C23J c23j = C1Yw.A02;
            C1Yw A062 = AbstractC46272aC.A06(AbstractC46272aC.A07(c23j, new C45368MrD(str2, this, 46), 0.0f, 0.0f), new C45368MrD(str2, this, 47), 0.0f, 0.0f);
            ArrayList A11 = AnonymousClass001.A11();
            FbUserSession fbUserSession = this.A00;
            String str3 = this.A04.A03;
            if (str3 != null) {
                uri = null;
                try {
                    uri = AbstractC003101y.A04(str3);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
            } else {
                uri = null;
            }
            C1Yw A0G = C23K.A0G(AbstractC43162Ke.A02(c23j), -14474978);
            ArrayList A112 = AnonymousClass001.A11();
            if (uri != null) {
                C8UI A0F = AbstractC23093Bab.A0F(c2kw);
                A0F.A2A(A0A);
                AbstractC23094Bac.A1G(uri, A0F, null);
                A0F.A2C(A07);
                A0F.A27(2.7f);
                AbstractC23097Baf.A1E(A0F, A112);
            }
            C2LP c2lp = C2LP.A02;
            C2LQ c2lq = C2LQ.A04;
            C1Yw A092 = uri == null ? AbstractC43162Ke.A09(c23j, C2LC.A0M()) : C23K.A0G(AbstractC23098Bag.A0L(AbstractC46112Zk.A07(c23j), AbstractC166118Or.A09()), 1711276032);
            ArrayList A113 = AnonymousClass001.A11();
            C1Yw A0S = AbstractC23095Bad.A0S(c23j, 69);
            long A0f = C2LC.A0f(16);
            A113.add(new C2LR(C23K.A02(A06, AbstractC43162Ke.A09(A0S, A0f)), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            A112.add(new C2LR(A092, null, null, null, null, c2lq, c2lp, null, null, A113, false));
            C43342Ky c43342Ky = new C43342Ky(A0G, null, null, null, null, null, null, null, A112, false);
            Integer num2 = c9j8.A00;
            DK6 dk6 = null;
            if (num2 == C0PC.A01 || num2 == C0PC.A0C) {
                Iterator it = list.iterator();
                boolean z = false;
                DK6 dk62 = null;
                while (true) {
                    if (it.hasNext()) {
                        Object next3 = it.next();
                        if (((DK6) next3).A01 == C0PC.A00) {
                            if (z) {
                                break;
                            }
                            z = true;
                            dk62 = next3;
                        }
                    } else if (z) {
                        dk6 = dk62;
                    }
                }
                dk6 = dk6;
            }
            if (dk6 == null) {
                str = c9j8.A06;
                if (str == null) {
                    ArrayList A114 = AnonymousClass001.A11();
                    if (num2 != null) {
                        int intValue2 = num2.intValue();
                        if (intValue2 != 2) {
                            i5 = intValue2 == 1 ? 2132019116 : 2132019117;
                        }
                        A0L = C2a9.A0H(c2kw, i5);
                        A114.add(A0L);
                        num = c9j8.A01;
                        if (num != null && (intValue = num.intValue()) > 0) {
                            A114.add(C2a9.A0L(c2kw, new Object[]{num}, 2131886112, intValue));
                        }
                        str = !A114.isEmpty() ? null : C3B7.A03(" · ", A114);
                    }
                    Long l = c9j8.A02;
                    if (l != null) {
                        long longValue = (l.longValue() * 1000) - A04;
                        long j = longValue / 3600000;
                        if (longValue <= 0) {
                            i4 = 2132019116;
                        } else if (j < 1) {
                            i4 = 2132019111;
                        } else {
                            if (j < 24) {
                                i2 = (int) j;
                                i3 = 2131886110;
                            } else {
                                i2 = (int) (j / 24);
                                i3 = 2131886109;
                            }
                            A0L = C2a9.A0L(c2kw, AnonymousClass001.A1W(i2), i3, i2);
                            A114.add(A0L);
                        }
                        A0L = C2a9.A0H(c2kw, i4);
                        A114.add(A0L);
                    }
                    num = c9j8.A01;
                    if (num != null) {
                        A114.add(C2a9.A0L(c2kw, new Object[]{num}, 2131886112, intValue));
                    }
                    if (!A114.isEmpty()) {
                    }
                }
            } else {
                str = null;
            }
            C1Z2 A0Z = C5N9.A0Z(A0f);
            long A0E = C2LC.A0E();
            C1Yw A0H = AbstractC23096Bae.A0H(c23j, A0E);
            ArrayList A115 = AnonymousClass001.A11();
            C1Z2 A0j = AbstractC23095Bad.A0j();
            ArrayList A116 = AnonymousClass001.A11();
            String str4 = c9j8.A05;
            C23I c23i = C23I.A0C;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            C2a0 c2a0 = C2a0.A02;
            boolean z2 = false;
            A116.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, (C1Yw) null, c2a0, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str4, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 127, false, false, false, false, false));
            if (str != null) {
                A116.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, (C1Yw) null, c2a0, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, C23I.A02, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 127, false, false, false, false, false));
            }
            A115.add(new C43342Ky(c23j, A0j, null, null, null, null, null, null, A116, false));
            if (dk6 != null) {
                List list2 = c9j8.A09;
                String str5 = dk6.A04;
                Iterator it2 = list.iterator();
                if (it2.hasNext()) {
                    next2 = it2.next();
                    if (it2.hasNext()) {
                        Integer valueOf = Integer.valueOf(AbstractC213719y.A03(((DK6) next2).A00));
                        do {
                            Object next4 = it2.next();
                            Integer valueOf2 = Integer.valueOf(AbstractC213719y.A03(((DK6) next4).A00));
                            if (valueOf.compareTo(valueOf2) < 0) {
                                next2 = next4;
                                valueOf = valueOf2;
                            }
                        } while (it2.hasNext());
                    }
                } else {
                    next2 = null;
                }
                DK6 dk63 = (DK6) next2;
                boolean equals = str5.equals(dk63 != null ? dk63.A04 : null);
                ArrayList A117 = AnonymousClass001.A11();
                for (Object obj : list2) {
                    if (str5.equals(((C26308DJy) obj).A01)) {
                        A117.add(obj);
                    }
                }
                C1Z2 A0Z2 = C5N9.A0Z(A0f);
                ArrayList A118 = AnonymousClass001.A11();
                C1Z2 A0m = AbstractC23096Bae.A0m(6);
                ArrayList A119 = AnonymousClass001.A11();
                String str6 = dk6.A05;
                if (DPG.A02(str6) != null) {
                    A022 = DS1.A02(c2kw, migColorScheme, dk6, 100, 64, equals);
                } else {
                    String str7 = dk6.A03;
                    if (str7 == null || (A022 = DS1.A00(c2kw, str7, 100)) == null) {
                        A022 = DS1.A02(c2kw, migColorScheme, dk6, 62, 16, equals);
                    }
                }
                ArrayList A0m2 = AbstractC213619x.A0m(A022);
                C1Yw A0K = AbstractC23099Bah.A0K(AbstractC46112Zk.A07(c23j), AbstractC166118Or.A09());
                ArrayList A1110 = AnonymousClass001.A11();
                C1Yw A023 = C23K.A02(DPG.A01(c2kw, migColorScheme.C3U(), Double.doubleToRawLongBits(24.0f / 2.0f)), AbstractC23097Baf.A0P(c23j, 24.0d));
                ArrayList A1111 = AnonymousClass001.A11();
                C43372Lb A0E2 = AbstractC23093Bab.A0E(c2kw);
                A0E2.A29(2132476301);
                A0E2.A27(-1);
                A0E2.A0j(16.0f);
                A0E2.A0W(16.0f);
                AbstractC23097Baf.A1C(A0E2, A1111);
                A1110.add(new C2LR(A023, null, null, null, null, c2lq, c2lp, null, null, A1111, false));
                A0m2.add(new C2LR(A0K, null, null, null, null, null, null, null, null, A1110, false));
                A119.add(new C43342Ky(c23j, null, null, null, null, null, null, null, A0m2, false));
                A119.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, (C1Yw) null, c2a0, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, C23I.A03, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str6, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 127, false, false, false, false, false));
                A118.add(new C43342Ky(c23j, A0m, null, null, c2lq, null, null, null, A119, false));
                if (!A117.isEmpty()) {
                    C1Yw A0S2 = AbstractC43162Ke.A0S(c23j, AbstractC23095Bad.A0l());
                    ArrayList A1112 = AnonymousClass001.A11();
                    A1112.add(DS1.A03(fbUserSession, migColorScheme, A117, 40));
                    A118.add(new C2LR(A0S2, null, null, null, null, null, null, null, null, A1112, false));
                }
                A115.add(new C43342Ky(c23j, A0Z2, null, null, c2lq, null, null, null, A118, false));
            } else if (list.size() == 2) {
                DK6 dk64 = (DK6) list.get(0);
                DK6 dk65 = (DK6) list.get(1);
                List list3 = c9j8.A09;
                boolean z3 = AbstractC213719y.A03(dk64.A00) >= AbstractC213719y.A03(dk65.A00);
                C1Z2 A0Z3 = C5N9.A0Z(A0E);
                C1Yw A0S3 = AbstractC43162Ke.A0S(c23j, AbstractC23095Bad.A0l());
                ArrayList A1113 = AnonymousClass001.A11();
                A1113.add(DS1.A01(fbUserSession, c2kw, migColorScheme, dk64, list3, false, z3));
                AbstractC23095Bad.A1R(AbstractC46112Zk.A02(c23j), migColorScheme, A1113, 1);
                A1113.add(DS1.A01(fbUserSession, c2kw, migColorScheme, dk65, list3, true, !z3));
                A115.add(new C2LR(A0S3, A0Z3, null, null, null, null, null, null, null, A1113, false));
            } else if (list.size() > 2) {
                List list4 = c9j8.A09;
                List A1D = AbstractC65056Vlv.A1D(list, 3);
                int size = list.size() - A1D.size();
                Iterator it3 = AbstractC92367fax.A20(list).iterator();
                if (it3.hasNext()) {
                    next = it3.next();
                    if (it3.hasNext()) {
                        int A03 = AbstractC213719y.A03(((DK6) list.get(AnonymousClass001.A00(next))).A00);
                        do {
                            Object next5 = it3.next();
                            int A032 = AbstractC213719y.A03(((DK6) list.get(AnonymousClass001.A00(next5))).A00);
                            if (A03 < A032) {
                                next = next5;
                                A03 = A032;
                            }
                        } while (it3.hasNext());
                    }
                } else {
                    next = null;
                }
                Number number = (Number) next;
                C1Z2 A0Z4 = C5N9.A0Z(C2LC.A0F());
                ArrayList A1114 = AnonymousClass001.A11();
                int i6 = 0;
                for (Object obj2 : A1D) {
                    int i7 = i6 + 1;
                    if (i6 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    DK6 dk66 = (DK6) obj2;
                    Drawable drawable = (Drawable) ((C02460Cn) A0x.get(i6)).first;
                    Drawable drawable2 = (Drawable) ((C02460Cn) A0x.get(i6)).second;
                    boolean z4 = number != null;
                    ArrayList A1115 = AnonymousClass001.A11();
                    for (Object obj3 : list4) {
                        if (C65054Vlt.areEqual(((C26308DJy) obj3).A01, dk66.A04)) {
                            A1115.add(obj3);
                        }
                    }
                    Integer num3 = dk66.A00;
                    if (num3 != null) {
                        i = (num3.intValue() + 50) / 100;
                        if (i < 0) {
                            i = 0;
                        } else if (i > 100) {
                            i = 100;
                        }
                    } else {
                        i = 0;
                    }
                    C1Z2 A0Z5 = C5N9.A0Z(A0E);
                    ArrayList A1116 = AnonymousClass001.A11();
                    String str8 = dk66.A03;
                    if (str8 == null || (A02 = DS1.A00(c2kw, str8, 36)) == null) {
                        A02 = DS1.A02(c2kw, migColorScheme, dk66, 36, 16, z4);
                    }
                    A1116.add(A02);
                    C1Z2 A0m3 = AbstractC23096Bae.A0m(6);
                    Float valueOf3 = Float.valueOf(1.0f);
                    long A093 = AbstractC166118Or.A09();
                    C1Yw A0D = AbstractC43162Ke.A0D(AbstractC46112Zk.A0Q(c23j, C5N9.A0Z(A093), valueOf3, null, null), A093);
                    ArrayList A1117 = AnonymousClass001.A11();
                    long A094 = C2LC.A09();
                    C1Z2 A0Z6 = C5N9.A0Z(A094);
                    ArrayList A1118 = AnonymousClass001.A11();
                    C1Yw A0D2 = AbstractC43162Ke.A0D(AbstractC46112Zk.A0Q(c23j, C5N9.A0Z(A093), valueOf3, null, null), A093);
                    ArrayList A1119 = AnonymousClass001.A11();
                    A1119.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, C23I.A03, migColorScheme, (InterfaceC90694fm) null, (CharSequence) dk66.A05, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                    A1118.add(new C2LR(A0D2, null, null, null, null, null, null, null, null, A1119, false));
                    if (!A1115.isEmpty()) {
                        A1118.add(DS1.A03(fbUserSession, migColorScheme, A1115, 16));
                    }
                    A1117.add(new C2LR(c23j, A0Z6, null, null, null, c2lq, null, null, null, A1118, false));
                    C1Yw A024 = C23K.A02(drawable, AbstractC43162Ke.A09(c23j, A094));
                    ArrayList A1120 = AnonymousClass001.A11();
                    if (i > 0) {
                        A1120.add(new C2LR(C23K.A02(drawable2, AbstractC43162Ke.A08(c23j, i)), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                    }
                    z2 = false;
                    A1117.add(new C2LR(A024, null, null, null, null, null, null, null, null, A1120, false));
                    A1116.add(new C43342Ky(A0D, A0m3, null, null, null, null, null, null, A1117, false));
                    A1114.add(new C2LR(c23j, A0Z5, null, null, null, c2lq, null, null, null, A1116, false));
                    i6 = i7;
                }
                if (size > 0) {
                    A1114.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A02, migColorScheme, (InterfaceC90694fm) null, (CharSequence) C2a9.A0L(c2kw, AnonymousClass001.A1W(size), 2131886111, size), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, z2, false));
                }
                A115.add(new C43342Ky(c23j, A0Z4, null, null, null, null, null, null, A1114, false));
            }
            C43342Ky c43342Ky2 = new C43342Ky(A0H, A0Z, null, null, null, null, null, null, A115, false);
            C23I c23i2 = C23I.A03;
            EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0D;
            CM4 A0Q = AbstractC23098Bag.A0Q(fbUserSession, migColorScheme, null);
            A0Q.A0E = null;
            A0Q.A0C = null;
            A0Q.A0G = A0x2;
            A0Q.A0H = true;
            A0Q.A05 = null;
            A0Q.A06 = c43342Ky;
            A0Q.A04 = c43342Ky2;
            AbstractC23097Baf.A1N(A0Q, enumC43312Kv, enumC43312Kv2, c23i2);
            A0Q.A0D = null;
            A0Q.A0I = false;
            A0Q.A07 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(A0Q);
            return new C43342Ky(A062, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
