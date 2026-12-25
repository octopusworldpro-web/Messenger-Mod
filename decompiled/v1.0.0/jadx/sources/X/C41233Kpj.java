package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.NotificationSetting;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kpj, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41233Kpj extends AbstractC24801Rh {
    public Context A00;
    public FbUserSession A01;
    public ThreadKey A02;
    public MigColorScheme A03;
    public String A04;
    public String A05;
    public Function0 A06;
    public Function0 A07;
    public Function0 A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;

    public static final String A06(C41233Kpj c41233Kpj) {
        return C5NA.A0x(c41233Kpj.A02);
    }

    public static final void A07(EnumC41850L7o enumC41850L7o, C41233Kpj c41233Kpj) {
        C44912Sn A06 = KDA.A06(c41233Kpj.A01);
        if (InterfaceC07190bl.A00(A06)) {
            A06.A0B(enumC41850L7o, "event_type");
            A06.A0F("event_data", C0PJ.A0q("page_id=", c41233Kpj.A04, ",platform=android"));
            A06.A0F("trace_id", AbstractC213619x.A0W());
            A06.Eg3();
        }
    }

    public static final void A08(C42928Lno c42928Lno, C41233Kpj c41233Kpj, String str, boolean z, boolean z2) {
        String A0x = C5NA.A0x(c41233Kpj.A02);
        C65054Vlt.A13(A0x);
        ConcurrentHashMap concurrentHashMap = c42928Lno.A05;
        if (!concurrentHashMap.containsKey(A0x)) {
            AbstractC213619x.A1S(A0x, c42928Lno.A02, z2);
            c42928Lno.A01.remove(A0x);
            c42928Lno.A04.remove(A0x);
        }
        ConcurrentHashMap concurrentHashMap2 = c42928Lno.A07;
        int A03 = AbstractC213719y.A03(C5N9.A0o(A0x, concurrentHashMap2)) + 1;
        AnonymousClass001.A1I(A0x, concurrentHashMap2, A03);
        Number A0o = C5N9.A0o(A0x, concurrentHashMap);
        AnonymousClass001.A1I(A0x, concurrentHashMap, (A0o != null ? A0o.intValue() : 0) + 1);
        ConcurrentHashMap concurrentHashMap3 = c42928Lno.A03;
        Boolean valueOf = Boolean.valueOf(z);
        concurrentHashMap3.put(A0x, valueOf);
        c42928Lno.A06.put(A0x, valueOf);
        C42928Lno.A00(c42928Lno, valueOf, A0x);
        C44374Mau c44374Mau = new C44374Mau(A03, 0, c42928Lno, c41233Kpj, z);
        FbUserSession fbUserSession = c41233Kpj.A01;
        if (z) {
            ((C36791IpP) AbstractC21971Cx.A05(fbUserSession, 115232)).A00(fbUserSession, c41233Kpj.A04, str, c44374Mau);
        } else {
            ((LJP) AbstractC21971Cx.A05(fbUserSession, 131295)).A01(fbUserSession, c41233Kpj.A04, str, c44374Mau);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x00de, code lost:
    
        if (X.AbstractC166128Os.A1S(r8) != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x01ee, code lost:
    
        if (X.AbstractC166128Os.A1S(r28) != false) goto L42;
     */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x012a  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        boolean z;
        boolean z2;
        C26271Yu A01;
        int i;
        String A0J;
        String A0J2;
        Context context;
        MigColorScheme migColorScheme;
        View.OnClickListener viewOnClickListenerC43373LzD;
        C26271Yu A012;
        C65054Vlt.A17(c2kw, 0);
        if (this.A00 == null) {
            throw AnonymousClass001.A0Q();
        }
        C42928Lno c42928Lno = (C42928Lno) AbstractC21971Cx.A07(this.A01, 1, 131136);
        boolean z3 = false;
        c2kw.A0B(661306322, 0);
        try {
            C64077VQf c64077VQf = new C64077VQf(c42928Lno, this, 16);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, c64077VQf, objArr);
            c2kw.A0B(661306323, 0);
            C46212Zw A0K2 = AbstractC23095Bad.A0K(c2kw, new VQE(5, c42928Lno, A0K, this), objArr);
            c2kw.A0B(661306324, 0);
            C46212Zw A0K3 = AbstractC23095Bad.A0K(c2kw, new C58155SkV(A0K, 36), objArr);
            c2kw.A0B(661306325, 0);
            C46212Zw A0S = KDC.A0S(c2kw, objArr, 384);
            c2kw.A0B(661306326, 0);
            C46212Zw A0K4 = AbstractC23095Bad.A0K(c2kw, new C58155SkV(this, 37), objArr);
            c2kw.A0B(661306327, 0);
            C54692qU A0L = AbstractC23097Baf.A0L(c2kw, 383);
            c2kw.A0B(661306328, 0);
            C46212Zw A0M = AbstractC23097Baf.A0M(c2kw, objArr, 385);
            c2kw.A0B(661306329, 0);
            try {
                AbstractC46222Zx.A00(c2kw, new C64035VOp(2, A0K3, A0K, this, A0K2, c42928Lno), new Object[]{C5NA.A0x(this.A02)});
                c2kw.A08();
                c2kw.A0B(661306330, 0);
                boolean z4 = this.A0A;
                AbstractC46222Zx.A00(c2kw, new C58165Skf(A0S, this, 12), new Object[]{Boolean.valueOf(z4)});
                if (z4 && !AbstractC166128Os.A1S(A0K3)) {
                    z = true;
                }
                z = false;
                if (!z4 && !AbstractC166128Os.A1S(A0K3)) {
                    z2 = this.A0B;
                    if (!AbstractC166128Os.A1S(A0M)) {
                        MigColorScheme migColorScheme2 = this.A03;
                        C58155SkV c58155SkV = new C58155SkV(A0M, 34);
                        C58202SlH c58202SlH = new C58202SlH(1, c42928Lno, this, c2kw, z2);
                        C58155SkV c58155SkV2 = new C58155SkV(this, 35);
                        C65054Vlt.A17(migColorScheme2, 0);
                        CF7 cf7 = new CF7();
                        cf7.A00 = migColorScheme2;
                        cf7.A01 = c58155SkV;
                        cf7.A03 = c58202SlH;
                        cf7.A02 = c58155SkV2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return cf7;
                    }
                    C23J c23j = C1Yw.A02;
                    C1Yw A07 = AbstractC46272aC.A07(c23j, new C44361Mah(A0L, this, 3), 0.0f, 0.0f);
                    ArrayList A11 = AnonymousClass001.A11();
                    C2LQ c2lq = C2LQ.A04;
                    C1Yw A09 = AbstractC43162Ke.A09(c23j, C2LC.A0L());
                    ArrayList A112 = AnonymousClass001.A11();
                    String A0H = C2a9.A0H(c2kw, 2132030661);
                    C23I c23i = C23I.A0C;
                    long A0d = C2LC.A0d(AbstractC23096Bae.A03(c23i));
                    MigColorScheme migColorScheme3 = this.A03;
                    int D1r = migColorScheme3.D1r();
                    Typeface A03 = AbstractC23095Bad.A03(c23i);
                    C1Yw A0R = AbstractC46112Zk.A0R(c23j, c2lq);
                    Float valueOf = Float.valueOf(1.0f);
                    A01 = AbstractC195649jK.A01(A03, null, null, null, c2kw, AbstractC43162Ke.A0J(AbstractC46112Zk.A0Q(A0R, null, valueOf, null, null), AbstractC23096Bae.A0m(48)), C2a0.A02, null, null, null, A0H, null, null, null, 0.0f, 0.0f, D1r, 0, 0, 0, 0, 0, -1072, 255, A0d, false, false, false);
                    A112.add(A01);
                    C25611Wa c25611Wa = c2kw.A0E;
                    C90474fL A08 = C90464fK.A08(c25611Wa);
                    A08.A2A(this.A01);
                    A08.A2B(EnumC34541qG.A0o);
                    A08.A29();
                    A08.A2G(migColorScheme3);
                    A08.A1b(c2lq);
                    A08.A1M(new C43582Lz(null, null, new C27289Dpl(this, 44)));
                    A08.A1h(C2LD.A04, 48);
                    A08.A24("Close bottomsheet button");
                    AbstractC23094Bac.A1V(A08, A112);
                    A11.add(new C2LR(A09, null, null, null, null, c2lq, null, null, null, A112, false));
                    boolean z5 = z;
                    C23862Bq3 A00 = C23862Bq3.A00();
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                    if (AnonymousClass002.A10(this.A05)) {
                        A0J = C2a9.A0H(c2kw, 2132030660);
                        A0J2 = C2a9.A0H(c2kw, 2132030668);
                        context = c25611Wa.A0B;
                        migColorScheme = this.A03;
                        viewOnClickListenerC43373LzD = ViewOnClickListenerC43374LzE.A01(this, 23);
                    } else {
                        String A072 = MobileConfigUnsafeContext.A07(C59412zN.A07(), 36883164798584242L);
                        MessengerBrowserLauncher messengerBrowserLauncher = new MessengerBrowserLauncher();
                        if (AbstractC166128Os.A1S(A0K4)) {
                            i = 2132030651;
                        } else {
                            i = 2132030670;
                            if (z2) {
                                i = 2132030669;
                            }
                        }
                        Resources A04 = c25611Wa.A04();
                        A0J = C2a9.A0J(c2kw, AbstractC63723Jl.A02(A04), i);
                        A0J2 = C2a9.A0J(c2kw, AbstractC63723Jl.A02(A04), 2132030664);
                        context = c25611Wa.A0B;
                        migColorScheme = this.A03;
                        viewOnClickListenerC43373LzD = new ViewOnClickListenerC43373LzD(this, messengerBrowserLauncher, A072, 3);
                    }
                    Integer num = C0PC.A00;
                    AbstractC52225PtQ A02 = A00.A02(context, viewOnClickListenerC43373LzD, migColorScheme);
                    spannableStringBuilder.append((CharSequence) A0J);
                    spannableStringBuilder.append((CharSequence) " ");
                    spannableStringBuilder.append((CharSequence) A0J2);
                    spannableStringBuilder.setSpan(A02, A0J.length() + 1, spannableStringBuilder.length(), 33);
                    C43131Lt3 c43131Lt3 = new C43131Lt3();
                    c43131Lt3.A08(AbstractC23097Baf.A0u(c25611Wa, c2kw, 2132030671));
                    c43131Lt3.A02 = C198259nt.A01(spannableStringBuilder, 2);
                    c43131Lt3.A06(migColorScheme);
                    c43131Lt3.A0B = !z5;
                    C42423LbH c42423LbH = z5 ? null : new C42423LbH(c2kw, A0K2, A0K3, A0K, c42928Lno, this, z2);
                    boolean z6 = z2;
                    C9p1 c9p1 = new C9p1(z6);
                    c9p1.A02 = z6;
                    c9p1.A00 = c42423LbH;
                    c9p1.A01 = "Toggle to enable or disable Messenger updates";
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c43131Lt3.A05 = c9p1;
                    C175308lZ c175308lZ = (C175308lZ) c43131Lt3.A04();
                    FbUserSession fbUserSession = this.A01;
                    C65054Vlt.A17(fbUserSession, 0);
                    C39850KFp c39850KFp = new C39850KFp(fbUserSession, c175308lZ);
                    String str = z5 ? "status_row_locked" : "status_row_unlocked";
                    long A0N = C2LC.A0N();
                    C1Yw A0K5 = AbstractC23096Bae.A0K(c23j, A0N);
                    ArrayList A113 = AnonymousClass001.A11();
                    C23P.A00(c39850KFp, str);
                    A113.add(c39850KFp);
                    A11.add(new C43342Ky(A0K5, null, null, null, null, null, null, null, A113, false));
                    String A0H2 = C2a9.A0H(c2kw, 2132030665);
                    C23I c23i2 = C23I.A03;
                    long A0d2 = C2LC.A0d(AbstractC23096Bae.A03(c23i2));
                    int DL0 = this.A03.DL0();
                    int style = AbstractC23095Bad.A03(c23i2).getStyle();
                    long A0G = C2LC.A0G();
                    A012 = AbstractC195649jK.A01(Typeface.DEFAULT_BOLD, null, null, null, c2kw, AbstractC43162Ke.A0w(c23j, C5N9.A0Z(A0G), C5N9.A0Z(A0N), C5N9.A0Z(A0N)), C2a0.A05, null, null, null, A0H2, null, null, null, 0.0f, 0.0f, DL0, style, 0, 0, 0, 0, -1088, 255, A0d2, false, false, false);
                    A11.add(A012);
                    if (z2 && !AbstractC166128Os.A1S(A0K)) {
                        z3 = true;
                    }
                    if (this.A00 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    C37451wN c37451wN = new C37451wN();
                    ThreadKey threadKey = this.A02;
                    boolean z7 = !c37451wN.A04(threadKey).A03();
                    EnumC34401pt enumC34401pt = z7 ? EnumC34401pt.A17 : EnumC34401pt.A16;
                    String A0H3 = C2a9.A0H(c2kw, 2132030663);
                    String A0H4 = C2a9.A0H(c2kw, 2132030662);
                    if (z7) {
                        NotificationSetting A042 = c37451wN.A04(threadKey);
                        C65054Vlt.A0r(A042);
                        A0H4 = c37451wN.A09(A042);
                        C65054Vlt.A0r(A0H4);
                    }
                    C1Z2 A0Z = C5N9.A0Z(A0G);
                    long A0E = C2LC.A0E();
                    C1Yw A002 = C27289Dpl.A00(AbstractC23096Bae.A0U(c23j, A0Z, A0E), this, 43);
                    ArrayList A114 = AnonymousClass001.A11();
                    AnonymousClass234 anonymousClass234 = AnonymousClass234.A07;
                    EnumC43222Km enumC43222Km = EnumC43222Km.A0J;
                    MigColorScheme migColorScheme4 = this.A03;
                    long A0K6 = C2LC.A0K();
                    C1Yw A0M2 = AbstractC166108Oq.A0M(c23j, A0K6);
                    ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER_INSIDE;
                    A114.add(new C57402vi(scaleType, enumC34401pt, anonymousClass234, A0M2, enumC43222Km, migColorScheme4, num));
                    C1Yw A0N2 = AbstractC23096Bae.A0N(AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null), A0G);
                    ArrayList A115 = AnonymousClass001.A11();
                    C23I c23i3 = C23I.A02;
                    EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
                    TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                    Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
                    InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
                    EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
                    A115.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i3, migColorScheme4, (InterfaceC90694fm) null, (CharSequence) A0H3, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                    C23I c23i4 = C23I.A04;
                    EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0D;
                    A115.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv2, c23i4, migColorScheme4, (InterfaceC90694fm) null, (CharSequence) A0H4, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                    A114.add(new C43342Ky(A0N2, null, null, null, null, null, null, null, A115, false));
                    A11.add(new C2LR(A002, null, null, null, null, c2lq, null, null, null, A114, false));
                    C1Yw A0T = C23K.A0T(KDD.A0N(c23j, A0G, A0E), new C58094SjU(6, A0M, this, z3));
                    ArrayList A116 = AnonymousClass001.A11();
                    EnumC34401pt enumC34401pt2 = EnumC34401pt.A1h;
                    MigColorScheme migColorScheme5 = this.A03;
                    A116.add(new C57402vi(scaleType, enumC34401pt2, anonymousClass234, AbstractC166108Oq.A0M(c23j, A0K6), enumC43222Km, migColorScheme5, C0PC.A01));
                    C1Yw A0N3 = AbstractC23096Bae.A0N(AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null), A0G);
                    ArrayList A117 = AnonymousClass001.A11();
                    A117.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i3, migColorScheme5, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(c2kw, 2132030667), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                    A117.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv2, c23i4, migColorScheme5, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(c2kw, 2132030666), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                    A116.add(new C43342Ky(A0N3, null, null, null, null, null, null, null, A117, false));
                    A11.add(new C2LR(A0T, null, null, null, null, c2lq, null, null, null, A116, false));
                    return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
                }
                z2 = AbstractC166128Os.A1S(A0K2);
                if (!AbstractC166128Os.A1S(A0M)) {
                }
            } finally {
            }
        } finally {
        }
    }
}
