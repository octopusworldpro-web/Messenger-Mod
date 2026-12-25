package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudience;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMediaType;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collections;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.NXx, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46714NXx extends AbstractC24801Rh {
    public static final long A0H = C2LC.A0D();
    public static final long A0I;
    public static final Typeface A0J;
    public int A00;
    public long A01;
    public AbstractC06590Wk A02;
    public LifecycleOwner A03;
    public FbUserSession A04;
    public C45488MtT A05;
    public MsgrQuicksnapArchive A06;
    public C48908OXu A07;
    public MigColorScheme A08;
    public Function0 A09;
    public Function0 A0A;
    public Function1 A0B;
    public Function1 A0C;
    public InterfaceC102348j4H A0D;
    public Function3 A0E;
    public boolean A0F;
    public boolean A0G;

    static {
        Typeface typeface = Typeface.DEFAULT_BOLD;
        C65054Vlt.A0s(typeface);
        A0J = typeface;
        A0I = C2LC.A0f(22);
    }

    private final C60096TcB A06(InterfaceC65031VlT interfaceC65031VlT, MsgrQuicksnapArchive msgrQuicksnapArchive, CharSequence charSequence, CharSequence charSequence2, int i, int i2) {
        Typeface typeface = A0J;
        MigColorScheme migColorScheme = this.A08;
        int D1r = migColorScheme.D1r();
        C3E4 c3e4 = this.A0F ? C1HG.A00 : C1TB.A00;
        Integer valueOf = Integer.valueOf(D1r);
        C58244Slx c58244Slx = new C58244Slx(interfaceC65031VlT, this, msgrQuicksnapArchive);
        C60096TcB c60096TcB = new C60096TcB();
        c60096TcB.A07 = charSequence;
        c60096TcB.A00 = 17.0f;
        c60096TcB.A03 = typeface;
        c60096TcB.A04 = migColorScheme;
        c60096TcB.A08 = valueOf;
        c60096TcB.A02 = i;
        c60096TcB.A01 = i2;
        c60096TcB.A09 = c58244Slx;
        c60096TcB.A06 = charSequence2;
        c60096TcB.A05 = c3e4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c60096TcB;
    }

    public static final CharSequence A07(Drawable drawable, InterfaceC65031VlT interfaceC65031VlT, String str, float f) {
        if (drawable == null) {
            return str;
        }
        SpannableString A07 = AbstractC23093Bab.A07(C0PJ.A0c("  ", str));
        int A02 = AbstractC166118Or.A02(interfaceC65031VlT, f);
        drawable.setBounds(0, 0, A02, A02);
        A07.setSpan(new C23852Bps(drawable, 2), 0, 1, 33);
        return A07;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0053, code lost:
    
        if (r2.size() >= r1) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final CharSequence A08(InterfaceC65031VlT interfaceC65031VlT, MsgrQuicksnapArchive msgrQuicksnapArchive) {
        int size;
        int i;
        if (msgrQuicksnapArchive.A0F) {
            return A07(AbstractC23093Bab.A04(interfaceC65031VlT).getDrawable(2132476113), interfaceC65031VlT, msgrQuicksnapArchive.A06, 16.0f);
        }
        if (msgrQuicksnapArchive.A0H) {
            return msgrQuicksnapArchive.A06;
        }
        String str = msgrQuicksnapArchive.A06;
        if (!AbstractC27628Dw9.A1J(str)) {
            return A07(((C45532Wi) ((InterfaceC97784t7) C57822wX.A01(17589))).Bmx(msgrQuicksnapArchive.A05, AbstractC20406A1t.A01), interfaceC65031VlT, str, 20.0f);
        }
        List list = msgrQuicksnapArchive.A09;
        Integer num = msgrQuicksnapArchive.A04;
        if (num != null) {
            size = num.intValue();
            int i2 = size;
            if (size > 3) {
                i2 = 2;
            }
        }
        size = list.size();
        if (size == 0) {
            return C2a9.A0H(interfaceC65031VlT, 2132031486);
        }
        if (size == 1) {
            return C2a9.A0J(interfaceC65031VlT, String.valueOf(((MsgrQuicksnapAudience) msgrQuicksnapArchive.A09.get(0)).A01), 2132031501);
        }
        if (size != 2) {
            i = 2132031503;
            if (size == 3) {
                List list2 = msgrQuicksnapArchive.A09;
                return C2a9.A0K(interfaceC65031VlT, new Object[]{A09(list2, 0), A09(list2, 1), A09(list2, 2)}, 2132031504);
            }
        } else {
            i = 2132031505;
        }
        List list3 = msgrQuicksnapArchive.A09;
        return AbstractC23095Bad.A0z(interfaceC65031VlT, A09(list3, 0), A09(list3, 1), i);
    }

    public static String A09(List list, int i) {
        return String.valueOf(((MsgrQuicksnapAudience) list.get(i)).A04);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (r0 != r1) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0A(InterfaceC65031VlT interfaceC65031VlT, C46714NXx c46714NXx, MsgrQuicksnapArchive msgrQuicksnapArchive, Function0 function0, Function1 function1) {
        EnumC47456NnL enumC47456NnL;
        C45488MtT c45488MtT = c46714NXx.A05;
        FbUserSession fbUserSession = c46714NXx.A04;
        if (msgrQuicksnapArchive.A0L) {
            EnumC47456NnL enumC47456NnL2 = msgrQuicksnapArchive.A01;
            enumC47456NnL = EnumC47456NnL.A03;
        }
        List list = msgrQuicksnapArchive.A09;
        if (list.size() >= AbstractC213719y.A03(msgrQuicksnapArchive.A04)) {
            EnumC47456NnL enumC47456NnL3 = msgrQuicksnapArchive.A01;
            enumC47456NnL = EnumC47456NnL.A03;
            if ((enumC47456NnL3 != enumC47456NnL || !AbstractC213719y.A1Z(c45488MtT.A0R)) && list.isEmpty() && ((C6JV) AbstractC21971Cx.A05(fbUserSession, 50606)).A0C()) {
                return;
            }
            function0.invoke();
            if (msgrQuicksnapArchive.A04 != null) {
                function1.invoke(msgrQuicksnapArchive);
                return;
            }
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(c46714NXx.A03);
            C57921Sgf c57921Sgf = new C57921Sgf(interfaceC65031VlT, 37);
            if (msgrQuicksnapArchive.A01 == enumC47456NnL && AbstractC213719y.A1Z(c45488MtT.A0R)) {
                C1FN.A07(new C27666Dwn(function1, msgrQuicksnapArchive, c57921Sgf, c45488MtT, null, 18), lifecycleScope);
            } else {
                c45488MtT.A0G(msgrQuicksnapArchive, Collections.singleton(EnumC47455NnK.A02), c57921Sgf, function1, lifecycleScope);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x00d5, code lost:
    
        if (r4 == null) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0023, code lost:
    
        if (X.C37051vd.A0C(r61.A04) == false) goto L9;
     */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0102 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x017f A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0188 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x01a7 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0210  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0232  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0245  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x029d  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x02a0  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        boolean z;
        String str;
        PVJ pvj;
        O79 o79;
        SpannableString A07;
        C1HM c43342Ky;
        String str2;
        int i;
        int i2;
        C65054Vlt.A17(c2kw, 0);
        MsgrQuicksnapArchive msgrQuicksnapArchive = this.A06;
        boolean z2 = true;
        if (msgrQuicksnapArchive.A03.A02 == MsgrQuicksnapMediaType.A04) {
            C57822wX.A01(17126);
            z = true;
        }
        z = false;
        boolean A04 = msgrQuicksnapArchive.A04();
        int i3 = (int) (this.A00 * 0.55f);
        boolean z3 = this.A0G;
        C45322MqT c45322MqT = null;
        try {
            if (z3 && msgrQuicksnapArchive.A01 != EnumC47456NnL.A02) {
                long j = msgrQuicksnapArchive.A00;
                if (j > 0) {
                    Resources A072 = AbstractC213619x.A07(c2kw.A0E.A0B);
                    long j2 = this.A01;
                    Locale A0q = AbstractC45136MnF.A0q();
                    long j3 = j2 - j;
                    if (j3 >= -3600000) {
                        if (j3 >= 60000) {
                            if (j3 < 3600000) {
                                i = (int) (j3 / 60000);
                                i2 = 2131886408;
                            } else if (j3 < 86400000) {
                                i = (int) (j3 / 3600000);
                                i2 = 2131886407;
                            }
                            str = C5NB.A0r(A072, i, i2);
                            C65054Vlt.A16(str);
                            c2kw.A0B(-1856567870, 0);
                            FbUserSession fbUserSession = this.A04;
                            pvj = (PVJ) C2KY.A00(c2kw, new C70868YXm(this, 9), new Object[]{fbUserSession});
                            c2kw.A08();
                            if (z3) {
                            }
                            c2kw.A0B(-1856567869, 0);
                            O29 A00 = AbstractC48413O8o.A00(c2kw, pvj, msgrQuicksnapArchive);
                            c2kw.A08();
                            o79 = A00.A00;
                            if (pvj != null) {
                                c45322MqT = new C45322MqT(pvj, c2kw, this, str2, 7);
                            }
                            if (A04) {
                                z2 = false;
                            }
                            C25611Wa c25611Wa = c2kw.A0E;
                            CharSequence A08 = A08(c2kw, msgrQuicksnapArchive);
                            A07 = AbstractC23093Bab.A07(A08);
                            C23862Bq3 c23862Bq3 = new C23862Bq3();
                            Context context = c25611Wa.A0B;
                            MigColorScheme migColorScheme = this.A08;
                            AbstractC52225PtQ A02 = c23862Bq3.A02(context, new ViewOnClickListenerC69149Xk2(3, this, msgrQuicksnapArchive, c2kw, A08), migColorScheme);
                            A07.setSpan(A02, 0, A08.length(), 0);
                            A07.setSpan(new ForegroundColorSpan(-1), 0, A08.length(), 0);
                            A07.setSpan(A02, 0, A08.length(), 0);
                            AnonymousClass787 A082 = AnonymousClass786.A08(c25611Wa);
                            A082.A28(fbUserSession);
                            A082.A2A(migColorScheme);
                            A082.A2F(false);
                            A082.A2B(EnumC34381pr.A03);
                            A082.A2C(new MFZ(10, this.A0A));
                            if (str == null) {
                            }
                            AnonymousClass786 anonymousClass786 = A082.A01;
                            anonymousClass786.A0L = r10;
                            if (str == null) {
                            }
                            C2LQ c2lq = C2LQ.A04;
                            C23J c23j = C1Yw.A02;
                            ArrayList A11 = AnonymousClass001.A11();
                            int A03 = OYf.A03(c2kw, A0I);
                            TextPaint textPaint = new TextPaint();
                            textPaint.setTypeface(A0J);
                            textPaint.setTextSize(OYf.A01(c2kw, 17.0f));
                            Paint.FontMetricsInt fontMetricsInt = textPaint.getFontMetricsInt();
                            A11.add(A06(c2kw, msgrQuicksnapArchive, A07, str == null ? AbstractC23095Bad.A0z(c2kw, C5NA.A0y(A07.toString()), str, 2132031409) : null, i3, Math.max(A03, fontMetricsInt.bottom - fontMetricsInt.top)));
                            if (str != null) {
                            }
                            A11.add(new C50822j3(Layout.Alignment.ALIGN_CENTER, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, C2LX.A03(c23j).A00(str == null ? AbstractC46272aC.A00(c23j, 4) : null), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A04, migColorScheme, (InterfaceC90694fm) null, (CharSequence) (str != null ? C2a9.A0H(c2kw, 2132031472) : str), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                            c43342Ky = new C43342Ky(c23j, null, null, null, c2lq, null, null, null, A11, false);
                            A082.A29(c43342Ky);
                            anonymousClass786.A0I = true;
                            if (!z2) {
                            }
                            int i4 = AbstractC190709aV.A00;
                            C190719aW A0g = AbstractC23096Bae.A0g(c2kw, 2132031407);
                            A0g.A02(migColorScheme);
                            A0g.A00 = 2132541840;
                            A0g.A06 = new C49572OmU(c25611Wa, c2kw, this, o79, msgrQuicksnapArchive, c45322MqT, z, z2, z, A04);
                            A082.A2D(new C190729aX(A0g));
                            return A082.A26();
                        }
                        str = A072.getString(2132031471);
                        C65054Vlt.A0r(str);
                        c2kw.A0B(-1856567870, 0);
                        FbUserSession fbUserSession2 = this.A04;
                        pvj = (PVJ) C2KY.A00(c2kw, new C70868YXm(this, 9), new Object[]{fbUserSession2});
                        c2kw.A08();
                        boolean z4 = z3;
                        c2kw.A0B(-1856567869, 0);
                        O29 A002 = AbstractC48413O8o.A00(c2kw, pvj, msgrQuicksnapArchive);
                        c2kw.A08();
                        o79 = A002.A00;
                        if (pvj != null && (str2 = A002.A02) != null) {
                            c45322MqT = new C45322MqT(pvj, c2kw, this, str2, 7);
                        }
                        if (A04 && c45322MqT == null && (!msgrQuicksnapArchive.A0E || !((C6JV) AbstractC21971Cx.A07(fbUserSession2, 1, 50606)).A0C())) {
                            z2 = false;
                        }
                        C25611Wa c25611Wa2 = c2kw.A0E;
                        CharSequence A083 = A08(c2kw, msgrQuicksnapArchive);
                        A07 = AbstractC23093Bab.A07(A083);
                        C23862Bq3 c23862Bq32 = new C23862Bq3();
                        Context context2 = c25611Wa2.A0B;
                        MigColorScheme migColorScheme2 = this.A08;
                        AbstractC52225PtQ A022 = c23862Bq32.A02(context2, new ViewOnClickListenerC69149Xk2(3, this, msgrQuicksnapArchive, c2kw, A083), migColorScheme2);
                        A07.setSpan(A022, 0, A083.length(), 0);
                        A07.setSpan(new ForegroundColorSpan(-1), 0, A083.length(), 0);
                        A07.setSpan(A022, 0, A083.length(), 0);
                        AnonymousClass787 A0822 = AnonymousClass786.A08(c25611Wa2);
                        A0822.A28(fbUserSession2);
                        A0822.A2A(migColorScheme2);
                        A0822.A2F(false);
                        A0822.A2B(EnumC34381pr.A03);
                        A0822.A2C(new MFZ(10, this.A0A));
                        boolean z5 = str == null || z4;
                        AnonymousClass786 anonymousClass7862 = A0822.A01;
                        anonymousClass7862.A0L = z5;
                        if (str == null || z4) {
                            C2LQ c2lq2 = C2LQ.A04;
                            C23J c23j2 = C1Yw.A02;
                            ArrayList A112 = AnonymousClass001.A11();
                            int A032 = OYf.A03(c2kw, A0I);
                            TextPaint textPaint2 = new TextPaint();
                            textPaint2.setTypeface(A0J);
                            textPaint2.setTextSize(OYf.A01(c2kw, 17.0f));
                            Paint.FontMetricsInt fontMetricsInt2 = textPaint2.getFontMetricsInt();
                            A112.add(A06(c2kw, msgrQuicksnapArchive, A07, str == null ? AbstractC23095Bad.A0z(c2kw, C5NA.A0y(A07.toString()), str, 2132031409) : null, i3, Math.max(A032, fontMetricsInt2.bottom - fontMetricsInt2.top)));
                            A112.add(new C50822j3(Layout.Alignment.ALIGN_CENTER, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, C2LX.A03(c23j2).A00(str == null ? AbstractC46272aC.A00(c23j2, 4) : null), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A04, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) (str != null ? C2a9.A0H(c2kw, 2132031472) : str), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                            c43342Ky = new C43342Ky(c23j2, null, null, null, c2lq2, null, null, null, A112, false);
                        } else {
                            c43342Ky = A06(c2kw, msgrQuicksnapArchive, A07, null, i3, OYf.A03(c2kw, A0H));
                        }
                        A0822.A29(c43342Ky);
                        anonymousClass7862.A0I = true;
                        if (!z2 || o79 != null) {
                            int i42 = AbstractC190709aV.A00;
                            C190719aW A0g2 = AbstractC23096Bae.A0g(c2kw, 2132031407);
                            A0g2.A02(migColorScheme2);
                            A0g2.A00 = 2132541840;
                            A0g2.A06 = new C49572OmU(c25611Wa2, c2kw, this, o79, msgrQuicksnapArchive, c45322MqT, z, z2, z, A04);
                            A0822.A2D(new C190729aX(A0g2));
                        }
                        return A0822.A26();
                    }
                    Calendar A13 = AbstractC45133MnC.A13(j2);
                    int i5 = A13.get(1);
                    A13.setTimeInMillis(j);
                    str = AbstractC45134MnD.A0w(AbstractC45134MnD.A0z(A13.get(1) == i5 ? "MMMMd" : "MMMMdy", A0q), j);
                    C65054Vlt.A0r(str);
                    c2kw.A0B(-1856567870, 0);
                    FbUserSession fbUserSession22 = this.A04;
                    pvj = (PVJ) C2KY.A00(c2kw, new C70868YXm(this, 9), new Object[]{fbUserSession22});
                    c2kw.A08();
                    if (z3) {
                    }
                    c2kw.A0B(-1856567869, 0);
                    O29 A0022 = AbstractC48413O8o.A00(c2kw, pvj, msgrQuicksnapArchive);
                    c2kw.A08();
                    o79 = A0022.A00;
                    if (pvj != null) {
                    }
                    if (A04) {
                    }
                    C25611Wa c25611Wa22 = c2kw.A0E;
                    CharSequence A0832 = A08(c2kw, msgrQuicksnapArchive);
                    A07 = AbstractC23093Bab.A07(A0832);
                    C23862Bq3 c23862Bq322 = new C23862Bq3();
                    Context context22 = c25611Wa22.A0B;
                    MigColorScheme migColorScheme22 = this.A08;
                    AbstractC52225PtQ A0222 = c23862Bq322.A02(context22, new ViewOnClickListenerC69149Xk2(3, this, msgrQuicksnapArchive, c2kw, A0832), migColorScheme22);
                    A07.setSpan(A0222, 0, A0832.length(), 0);
                    A07.setSpan(new ForegroundColorSpan(-1), 0, A0832.length(), 0);
                    A07.setSpan(A0222, 0, A0832.length(), 0);
                    AnonymousClass787 A08222 = AnonymousClass786.A08(c25611Wa22);
                    A08222.A28(fbUserSession22);
                    A08222.A2A(migColorScheme22);
                    A08222.A2F(false);
                    A08222.A2B(EnumC34381pr.A03);
                    A08222.A2C(new MFZ(10, this.A0A));
                    if (str == null) {
                    }
                    AnonymousClass786 anonymousClass78622 = A08222.A01;
                    anonymousClass78622.A0L = z5;
                    if (str == null) {
                    }
                    C2LQ c2lq22 = C2LQ.A04;
                    C23J c23j22 = C1Yw.A02;
                    ArrayList A1122 = AnonymousClass001.A11();
                    int A0322 = OYf.A03(c2kw, A0I);
                    TextPaint textPaint22 = new TextPaint();
                    textPaint22.setTypeface(A0J);
                    textPaint22.setTextSize(OYf.A01(c2kw, 17.0f));
                    Paint.FontMetricsInt fontMetricsInt22 = textPaint22.getFontMetricsInt();
                    A1122.add(A06(c2kw, msgrQuicksnapArchive, A07, str == null ? AbstractC23095Bad.A0z(c2kw, C5NA.A0y(A07.toString()), str, 2132031409) : null, i3, Math.max(A0322, fontMetricsInt22.bottom - fontMetricsInt22.top)));
                    if (str != null) {
                    }
                    A1122.add(new C50822j3(Layout.Alignment.ALIGN_CENTER, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, C2LX.A03(c23j22).A00(str == null ? AbstractC46272aC.A00(c23j22, 4) : null), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A04, migColorScheme22, (InterfaceC90694fm) null, (CharSequence) (str != null ? C2a9.A0H(c2kw, 2132031472) : str), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                    c43342Ky = new C43342Ky(c23j22, null, null, null, c2lq22, null, null, null, A1122, false);
                    A08222.A29(c43342Ky);
                    anonymousClass78622.A0I = true;
                    if (!z2) {
                    }
                    int i422 = AbstractC190709aV.A00;
                    C190719aW A0g22 = AbstractC23096Bae.A0g(c2kw, 2132031407);
                    A0g22.A02(migColorScheme22);
                    A0g22.A00 = 2132541840;
                    A0g22.A06 = new C49572OmU(c25611Wa22, c2kw, this, o79, msgrQuicksnapArchive, c45322MqT, z, z2, z, A04);
                    A08222.A2D(new C190729aX(A0g22));
                    return A08222.A26();
                }
            }
            FbUserSession fbUserSession222 = this.A04;
            pvj = (PVJ) C2KY.A00(c2kw, new C70868YXm(this, 9), new Object[]{fbUserSession222});
            c2kw.A08();
            if (z3) {
            }
            c2kw.A0B(-1856567869, 0);
            O29 A00222 = AbstractC48413O8o.A00(c2kw, pvj, msgrQuicksnapArchive);
            c2kw.A08();
            o79 = A00222.A00;
            if (pvj != null) {
            }
            if (A04) {
            }
            C25611Wa c25611Wa222 = c2kw.A0E;
            CharSequence A08322 = A08(c2kw, msgrQuicksnapArchive);
            A07 = AbstractC23093Bab.A07(A08322);
            C23862Bq3 c23862Bq3222 = new C23862Bq3();
            Context context222 = c25611Wa222.A0B;
            MigColorScheme migColorScheme222 = this.A08;
            AbstractC52225PtQ A02222 = c23862Bq3222.A02(context222, new ViewOnClickListenerC69149Xk2(3, this, msgrQuicksnapArchive, c2kw, A08322), migColorScheme222);
            A07.setSpan(A02222, 0, A08322.length(), 0);
            A07.setSpan(new ForegroundColorSpan(-1), 0, A08322.length(), 0);
            A07.setSpan(A02222, 0, A08322.length(), 0);
            AnonymousClass787 A082222 = AnonymousClass786.A08(c25611Wa222);
            A082222.A28(fbUserSession222);
            A082222.A2A(migColorScheme222);
            A082222.A2F(false);
            A082222.A2B(EnumC34381pr.A03);
            A082222.A2C(new MFZ(10, this.A0A));
            if (str == null) {
            }
            AnonymousClass786 anonymousClass786222 = A082222.A01;
            anonymousClass786222.A0L = z5;
            if (str == null) {
            }
            C2LQ c2lq222 = C2LQ.A04;
            C23J c23j222 = C1Yw.A02;
            ArrayList A11222 = AnonymousClass001.A11();
            int A03222 = OYf.A03(c2kw, A0I);
            TextPaint textPaint222 = new TextPaint();
            textPaint222.setTypeface(A0J);
            textPaint222.setTextSize(OYf.A01(c2kw, 17.0f));
            Paint.FontMetricsInt fontMetricsInt222 = textPaint222.getFontMetricsInt();
            A11222.add(A06(c2kw, msgrQuicksnapArchive, A07, str == null ? AbstractC23095Bad.A0z(c2kw, C5NA.A0y(A07.toString()), str, 2132031409) : null, i3, Math.max(A03222, fontMetricsInt222.bottom - fontMetricsInt222.top)));
            if (str != null) {
            }
            A11222.add(new C50822j3(Layout.Alignment.ALIGN_CENTER, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, C2LX.A03(c23j222).A00(str == null ? AbstractC46272aC.A00(c23j222, 4) : null), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A04, migColorScheme222, (InterfaceC90694fm) null, (CharSequence) (str != null ? C2a9.A0H(c2kw, 2132031472) : str), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            c43342Ky = new C43342Ky(c23j222, null, null, null, c2lq222, null, null, null, A11222, false);
            A082222.A29(c43342Ky);
            anonymousClass786222.A0I = true;
            if (!z2) {
            }
            int i4222 = AbstractC190709aV.A00;
            C190719aW A0g222 = AbstractC23096Bae.A0g(c2kw, 2132031407);
            A0g222.A02(migColorScheme222);
            A0g222.A00 = 2132541840;
            A0g222.A06 = new C49572OmU(c25611Wa222, c2kw, this, o79, msgrQuicksnapArchive, c45322MqT, z, z2, z, A04);
            A082222.A2D(new C190729aX(A0g222));
            return A082222.A26();
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
        str = null;
        c2kw.A0B(-1856567870, 0);
    }
}
