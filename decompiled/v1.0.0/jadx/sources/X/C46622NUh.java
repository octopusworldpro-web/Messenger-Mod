package X;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.widget.ImageView;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.NUh, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46622NUh extends AbstractC24801Rh {
    public static final long A08;
    public static final long A0A;
    public static final long A0B;
    public static final long A0C;
    public static final long A0D;
    public static final long A0E;
    public static final long A0F;
    public static final long A0G;
    public static final long A0H;
    public static final long A0I;
    public C1Yw A00;
    public PTU A01;
    public P0O A02;
    public java.util.Map A03;
    public OZw A04;
    public boolean A05;
    public static final long A07 = C2LC.A0A();
    public static final long A06 = C2LC.A0H();
    public static final long A09 = C2LC.A0f(3);

    static {
        long A0E2 = C2LC.A0E();
        A0D = A0E2;
        A0C = C2LC.A0f(1);
        A08 = C2LC.A0f(170);
        A0B = AbstractC45133MnC.A06();
        A0A = C2LC.A07();
        long A092 = C2LC.A09();
        A0E = A092;
        A0G = A0E2;
        A0F = A092;
        A0H = A092;
        A0I = C2LC.A06();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00ff, code lost:
    
        if (X.C5GS.A00((X.C5GS) r2, r6.A05) != null) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x010a, code lost:
    
        r22 = false;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x052e  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x05ad  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x05b7  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x05c2  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x01ea  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x01f5  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0200  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x01df  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0192  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x02f0  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0384  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x044b  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0465  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x051c  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x03ee  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String str;
        int intValue;
        StringBuilder A0w;
        String str2;
        int intValue2;
        EnumC106775Ua enumC106775Ua;
        String A0u;
        InterfaceC31905GkY A04;
        Drawable A05;
        C23J c23j;
        Object A01;
        Number number;
        Cloneable c43342Ky;
        InterfaceC31905GkY A042;
        String str3;
        String str4;
        String str5;
        String str6;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-80805986, 0);
        try {
            PNP A043 = PNP.A04(37);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, A043, objArr);
            c2kw.A0B(-80805985, 0);
            C46212Zw A03 = PNP.A03(c2kw, objArr, 36);
            P0O p0o = this.A02;
            boolean z = p0o.A0B;
            OZw oZw = this.A04;
            String A00 = OZw.A00(InterfaceC51756Pl8.class, oZw);
            java.util.Map map = oZw.A00;
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext() && !AbstractC45136MnF.A1Z(InterfaceC51756Pl8.class, A19)) {
            }
            Iterator A012 = OZw.A01(InterfaceC51757Pl9.class, A00, map, oZw);
            while (A012.hasNext() && !AbstractC45136MnF.A1Z(InterfaceC51757Pl9.class, A012)) {
            }
            c2kw.A0B(-80805984, 0);
            C46212Zw A02 = PNP.A02(c2kw, objArr, 38);
            c2kw.A0B(-80805983, 0);
            AbstractC46222Zx.A00(c2kw, new C58076SjC(A02, this, 63), new Object[]{p0o.A00});
            c2kw.A08();
            c2kw.A0B(-80805982, 0);
            C46212Zw A022 = PNP.A02(c2kw, objArr, 39);
            c2kw.A0B(-80805981, 0);
            C105006jwh c105006jwh = p0o.A01;
            AbstractC46222Zx.A00(c2kw, new C58076SjC(A022, this, 64), new Object[]{c105006jwh});
            c2kw.A08();
            c2kw.A0B(-80805980, 0);
            C46212Zw A023 = PNP.A02(c2kw, objArr, 34);
            c2kw.A0B(-80805979, 0);
            String str7 = p0o.A08;
            String str8 = p0o.A06;
            AbstractC46222Zx.A00(c2kw, new C58202SlH(A023, this, z), new Object[]{str7, c105006jwh, str8});
            c2kw.A08();
            if (!z) {
                Iterator A013 = OZw.A01(InterfaceC51755Pl7.class, A00, map, oZw);
                while (true) {
                    if (!A013.hasNext()) {
                        break;
                    }
                    Map.Entry A1B = AnonymousClass001.A1B(A013);
                    InterfaceC51739Pkr A1J = AbstractC45133MnC.A1J(A1B);
                    Object value = A1B.getValue();
                    if (AbstractC45134MnD.A1T(InterfaceC51755Pl7.class, A1J)) {
                        if (!(value instanceof InterfaceC51755Pl7)) {
                            value = null;
                        }
                        InterfaceC51755Pl7 interfaceC51755Pl7 = (InterfaceC51755Pl7) value;
                        if (interfaceC51755Pl7 != null) {
                        }
                    }
                }
            }
            boolean z2 = true;
            c2kw.A0B(-80805978, 0);
            C46212Zw A024 = PNP.A02(c2kw, objArr, 35);
            C64088VQq c64088VQq = new C64088VQq(A0K, A03, A024, this, z);
            C58172Skm c58172Skm = new C58172Skm(A03, A0K, SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER);
            Context context = c2kw.A0E.A0B;
            C65054Vlt.A17(context, 0);
            P0O p0o2 = this.A02;
            if (p0o2.A0B) {
                str = context.getString(2132030398);
            } else {
                Iterator A025 = OZw.A02(InterfaceC51754Pl6.class, A00, this.A04);
                do {
                    str = null;
                    if (!A025.hasNext()) {
                        break;
                    }
                } while (!AbstractC45136MnF.A1Z(InterfaceC51754Pl6.class, A025));
                ArrayList A11 = AnonymousClass001.A11();
                Integer num = p0o2.A03;
                if (num != null && (intValue2 = num.intValue()) > 0) {
                    String A0r = C5NB.A0r(context.getResources(), intValue2, 2131886386);
                    C65054Vlt.A0r(A0r);
                    A11.add(A0r);
                }
                Integer num2 = p0o2.A02;
                if (num2 != null && (intValue = num2.intValue()) > 0) {
                    double d = intValue;
                    if (d < 1000.0d) {
                        A0w = AnonymousClass001.A0s();
                        A0w.append(intValue);
                        str2 = "B";
                    } else {
                        double d2 = d / 1000.0d;
                        if (d2 < 1000.0d) {
                            int i = (int) d2;
                            A0w = AnonymousClass001.A0s();
                            A0w.append(i);
                            str2 = "KB";
                        } else {
                            double d3 = d2 / 1000.0d;
                            Locale locale = Locale.US;
                            if (d3 < 1000.0d) {
                                A0w = AnonymousClass001.A0w(String.format(locale, "%.1f", AbstractC45134MnD.A1b(Double.valueOf(d3), 1)));
                                str2 = "MB";
                            } else {
                                A0w = AnonymousClass001.A0w(String.format(locale, "%.1f", AbstractC45134MnD.A1b(Double.valueOf(d3 / 1000.0d), 1)));
                                str2 = "GB";
                            }
                        }
                    }
                    A11.add(AnonymousClass001.A0k(str2, A0w));
                }
                String str9 = p0o2.A04;
                if (str9 != null && !AbstractC27628Dw9.A1J(str9)) {
                    Locale locale2 = Locale.US;
                    C65054Vlt.A0s(locale2);
                    A11.add(str9.toUpperCase(locale2));
                }
                String A032 = C3B7.A03(" · ", A11);
                if (A032.length() != 0) {
                    str = A032;
                }
            }
            String A0u2 = AbstractC23093Bab.A0u(A022);
            if (A0u2 == null) {
                A0u2 = AbstractC23093Bab.A0u(A023);
            }
            float A002 = OYf.A00(c2kw, A0D);
            float A003 = OYf.A00(c2kw, AbstractC48951OaY.A08(c2kw, EnumC47740Nrw.A0q));
            int A062 = AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A1Q, null);
            GradientDrawable A044 = AbstractC23095Bad.A04(0);
            A044.setColor(A062);
            A044.setCornerRadius(A002);
            long A082 = AbstractC48951OaY.A08(c2kw, EnumC47740Nrw.A0p);
            long A083 = AbstractC48951OaY.A08(c2kw, EnumC47740Nrw.A0o);
            String str10 = p0o.A04;
            if (str10 != null) {
                String A112 = C5NA.A11(str10);
                switch (A112.hashCode()) {
                    case 98822:
                        str3 = "csv";
                        if (A112.equals(str3)) {
                            enumC106775Ua = EnumC106775Ua.A1G;
                            break;
                        }
                        break;
                    case 99640:
                        str4 = "doc";
                        if (A112.equals(str4)) {
                            enumC106775Ua = EnumC106775Ua.A1H;
                            break;
                        }
                        break;
                    case 109883:
                        str5 = "odp";
                        if (A112.equals(str5)) {
                            enumC106775Ua = EnumC106775Ua.A1E;
                            break;
                        }
                        break;
                    case 109886:
                        str6 = "ods";
                        if (A112.equals(str6)) {
                            enumC106775Ua = EnumC106775Ua.A1F;
                            break;
                        }
                        break;
                    case 109887:
                        str3 = "odt";
                        if (A112.equals(str3)) {
                        }
                        break;
                    case 110834:
                        if (A112.equals("pdf")) {
                            enumC106775Ua = EnumC106775Ua.A1D;
                            break;
                        }
                        break;
                    case 111220:
                        str5 = "ppt";
                        if (A112.equals(str5)) {
                        }
                        break;
                    case 113252:
                        str3 = "rtf";
                        if (A112.equals(str3)) {
                        }
                        break;
                    case 115312:
                        str3 = "txt";
                        if (A112.equals(str3)) {
                        }
                        break;
                    case 118783:
                        str6 = "xls";
                        if (A112.equals(str6)) {
                        }
                        break;
                    case 3088960:
                        str4 = "docx";
                        if (A112.equals(str4)) {
                        }
                        break;
                    case 3447940:
                        str5 = "pptx";
                        if (A112.equals(str5)) {
                        }
                        break;
                    case 3682393:
                        str6 = "xlsx";
                        if (A112.equals(str6)) {
                        }
                        break;
                }
                A0u = AbstractC23093Bab.A0u(A02);
                if (A0u == null) {
                    A04 = C6fm.A04(A0u, this.A03);
                } else {
                    String str11 = p0o.A07;
                    A04 = (str11 == null || str11.length() <= 0) ? null : C6fm.A04(str11, this.A03);
                }
                c2kw.A0B(-80805977, 0);
                String str12 = p0o.A0A;
                A05 = AbstractC23096Bae.A05(c2kw, new C58202SlH(35, enumC106775Ua, this, c2kw, z), new Object[]{enumC106775Ua, str12, str10, Boolean.valueOf(z)});
                c23j = C1Yw.A02;
                C1Yw A0O = AbstractC23096Bae.A0O(c23j, !this.A05 ? A0G : A0E);
                C2LQ c2lq = C2LQ.A04;
                C2LP c2lp = C2LP.A06;
                ArrayList A113 = AnonymousClass001.A11();
                if (z || A04 == null) {
                    C1Yw A0F2 = AbstractC43162Ke.A0F(c23j, A082);
                    A01 = A05 == null ? AbstractC46262aA.A01(A05, AbstractC43162Ke.A09(A0F2, A083)) : new NTR(AbstractC43162Ke.A09(A0F2, A083), enumC106775Ua, null);
                } else {
                    A01 = new NW2(null, null, ImageView.ScaleType.CENTER_CROP, null, OYf.A04(c2kw, A0A), A04, null, AbstractC166108Oq.A0M(c23j, A0B), EnumC47522NoP.A04, null, null, "GenAiSpaceCardIcon", null, 0, true, false, false, false, false);
                }
                C1Yw A0V = KDB.A0V(AbstractC46112Zk.A0Q(c23j, null, AbstractC23097Baf.A0p(A01, A113), null, null), A0H);
                ArrayList A114 = AnonymousClass001.A11();
                EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0V;
                EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2e;
                C1T4 c1t4 = C1T4.TEXT_START;
                TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                C1T5 c1t5 = C1T5.TOP;
                C47357Nlk c47357Nlk = C47357Nlk.A00;
                A114.add(new NW8(truncateAt, null, null, c1t4, null, c1t5, enumC47742Nry, enumC47739Nrv, c47357Nlk, str12, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
                if (str != null) {
                    A114.add(new NW8(truncateAt, null, AbstractC23096Bae.A0I(c23j, A0I), c1t4, null, c1t5, EnumC47742Nry.A2r, EnumC47739Nrv.A0U, c47357Nlk, str, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
                }
                A113.add(new C43342Ky(A0V, null, null, null, null, null, null, null, A114, false));
                if (A0K.getValue() == null || (!z2 && !AbstractC166128Os.A1S(A024))) {
                    number = (Number) A0K.getValue();
                    if (number != null) {
                        c43342Ky = new C46686NWu(AbstractC166108Oq.A0M(c23j, A07), EnumC106775Ua.A18, null, AbstractC48951OaY.A0N(c2kw, enumC47742Nry, null), C2a9.A0H(c2kw, 2132029944), C45191MoA.A02(c64088VQq, SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER), 12, 0, true);
                    } else {
                        long j = A07;
                        C1Yw A0M = AbstractC166108Oq.A0M(c23j, j);
                        C2LP c2lp2 = C2LP.A02;
                        ArrayList A115 = AnonymousClass001.A11();
                        A115.add(new C60115TcU(AbstractC166108Oq.A0M(AbstractC46112Zk.A07(c23j), j), new VSD(AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A2l, null), AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A2V, null), OYf.A00(c2kw, A09), number.floatValue())));
                        A115.add(new C46686NWu(AbstractC166108Oq.A0M(c23j, A06), EnumC106775Ua.A16, null, AbstractC48951OaY.A0N(c2kw, enumC47742Nry, null), C2a9.A0H(c2kw, 2132029943), C45191MoA.A02(c58172Skm, SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER), 12, 0, true));
                        c43342Ky = new C43342Ky(A0M, null, null, null, c2lq, c2lp2, null, null, A115, false);
                    }
                    A113.add(c43342Ky);
                }
                C2LR c2lr = new C2LR(A0O, null, null, null, null, c2lq, c2lp, null, null, A113, false);
                C1Yw A0T = C23K.A0T(C23K.A0b(KDC.A0V(C23K.A02(A044, this.A00.A00(KDB.A0X(c23j, A0F))), str12), z ? false : true), new C58194Sl9(48, c64088VQq, A0K, this));
                ArrayList A116 = AnonymousClass001.A11();
                if (A0u2 != null) {
                    if (str8 != null && str8.length() > 0) {
                        A042 = C6fm.A04(str8, this.A03);
                    }
                    A116.add(c2lr);
                    return new C43342Ky(A0T, null, null, null, null, null, null, null, A116, false);
                }
                A042 = C6fm.A04(A0u2, this.A03);
                long j2 = A0C;
                C1Yw A0t = AbstractC43162Ke.A0t(c23j, C5N9.A0Z(j2), C5N9.A0Z(j2), C5N9.A0Z(j2));
                int A063 = AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A1R, null);
                float A004 = OYf.A00(c2kw, j2);
                C45404Mrs c45404Mrs = new C45404Mrs();
                c45404Mrs.A01 = A003;
                c45404Mrs.A00 = A004;
                Paint paint = new Paint(1);
                paint.setStyle(Paint.Style.STROKE);
                paint.setColor(A063);
                paint.setStrokeWidth(A004);
                c45404Mrs.A02 = paint;
                c45404Mrs.A03 = new Path();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C1Yw A033 = C23K.A03(c45404Mrs, A0t);
                ArrayList A117 = AnonymousClass001.A11();
                A117.add(new NW2(null, null, ImageView.ScaleType.CENTER_CROP, null, C130036gf.A01(A003, A003, 0.0f, 0.0f), A042, null, AbstractC43162Ke.A09(c23j, A08), EnumC47522NoP.A04, null, null, "GenAiFileCardPreview", null, 0, true, false, true, false, false));
                A116.add(new C43342Ky(A033, null, null, null, null, null, null, null, A117, false));
                A116.add(c2lr);
                return new C43342Ky(A0T, null, null, null, null, null, null, null, A116, false);
            }
            enumC106775Ua = EnumC106775Ua.A1C;
            A0u = AbstractC23093Bab.A0u(A02);
            if (A0u == null) {
            }
            c2kw.A0B(-80805977, 0);
            String str122 = p0o.A0A;
            A05 = AbstractC23096Bae.A05(c2kw, new C58202SlH(35, enumC106775Ua, this, c2kw, z), new Object[]{enumC106775Ua, str122, str10, Boolean.valueOf(z)});
            c23j = C1Yw.A02;
            C1Yw A0O2 = AbstractC23096Bae.A0O(c23j, !this.A05 ? A0G : A0E);
            C2LQ c2lq2 = C2LQ.A04;
            C2LP c2lp3 = C2LP.A06;
            ArrayList A1132 = AnonymousClass001.A11();
            if (z) {
            }
            C1Yw A0F22 = AbstractC43162Ke.A0F(c23j, A082);
            if (A05 == null) {
            }
            C1Yw A0V2 = KDB.A0V(AbstractC46112Zk.A0Q(c23j, null, AbstractC23097Baf.A0p(A01, A1132), null, null), A0H);
            ArrayList A1142 = AnonymousClass001.A11();
            EnumC47739Nrv enumC47739Nrv2 = EnumC47739Nrv.A0V;
            EnumC47742Nry enumC47742Nry2 = EnumC47742Nry.A2e;
            C1T4 c1t42 = C1T4.TEXT_START;
            TextUtils.TruncateAt truncateAt2 = TextUtils.TruncateAt.END;
            C1T5 c1t52 = C1T5.TOP;
            C47357Nlk c47357Nlk2 = C47357Nlk.A00;
            A1142.add(new NW8(truncateAt2, null, null, c1t42, null, c1t52, enumC47742Nry2, enumC47739Nrv2, c47357Nlk2, str122, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
            if (str != null) {
            }
            A1132.add(new C43342Ky(A0V2, null, null, null, null, null, null, null, A1142, false));
            if (A0K.getValue() == null) {
            }
            number = (Number) A0K.getValue();
            if (number != null) {
            }
            A1132.add(c43342Ky);
            C2LR c2lr2 = new C2LR(A0O2, null, null, null, null, c2lq2, c2lp3, null, null, A1132, false);
            C1Yw A0T2 = C23K.A0T(C23K.A0b(KDC.A0V(C23K.A02(A044, this.A00.A00(KDB.A0X(c23j, A0F))), str122), z ? false : true), new C58194Sl9(48, c64088VQq, A0K, this));
            ArrayList A1162 = AnonymousClass001.A11();
            if (A0u2 != null) {
            }
            long j22 = A0C;
            C1Yw A0t2 = AbstractC43162Ke.A0t(c23j, C5N9.A0Z(j22), C5N9.A0Z(j22), C5N9.A0Z(j22));
            int A0632 = AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A1R, null);
            float A0042 = OYf.A00(c2kw, j22);
            C45404Mrs c45404Mrs2 = new C45404Mrs();
            c45404Mrs2.A01 = A003;
            c45404Mrs2.A00 = A0042;
            Paint paint2 = new Paint(1);
            paint2.setStyle(Paint.Style.STROKE);
            paint2.setColor(A0632);
            paint2.setStrokeWidth(A0042);
            c45404Mrs2.A02 = paint2;
            c45404Mrs2.A03 = new Path();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C1Yw A0332 = C23K.A03(c45404Mrs2, A0t2);
            ArrayList A1172 = AnonymousClass001.A11();
            A1172.add(new NW2(null, null, ImageView.ScaleType.CENTER_CROP, null, C130036gf.A01(A003, A003, 0.0f, 0.0f), A042, null, AbstractC43162Ke.A09(c23j, A08), EnumC47522NoP.A04, null, null, "GenAiFileCardPreview", null, 0, true, false, true, false, false));
            A1162.add(new C43342Ky(A0332, null, null, null, null, null, null, null, A1172, false));
            A1162.add(c2lr2);
            return new C43342Ky(A0T2, null, null, null, null, null, null, null, A1162, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
