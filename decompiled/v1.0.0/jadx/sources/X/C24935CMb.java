package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.ViewOutlineProvider;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Locale;
import kotlin.jvm.functions.Function0;

/* renamed from: X.CMb, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24935CMb extends AbstractC24801Rh {
    public C26304DJu A00;
    public Function0 A01;
    public static final CallerContext A03 = CallerContext.A0A("CollectionGridItem");
    public static final long A04 = C2LC.A07();
    public static final long A02 = C2LC.A0J();

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0096, code lost:
    
        if (r8.equals("FACEBOOK") != false) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x00ce, code lost:
    
        r13 = java.lang.Integer.valueOf(r13.A07(X.EnumC34401pt.A0J));
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00c2, code lost:
    
        if (r8.equals("IG") == false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00e0, code lost:
    
        r13 = 2132607084;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00cb, code lost:
    
        if (r8.equals("FB") == false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00dd, code lost:
    
        if (r8.equals("INSTAGRAM") == false) goto L23;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x019c  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x01ec  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        long A0G;
        Integer num;
        String str;
        Cloneable c43342Ky;
        C26304DJu c26304DJu;
        C26271Yu A01;
        C26271Yu A012;
        Drawable drawable;
        Drawable mutate;
        ViewOutlineProvider A013;
        android.net.Uri uri;
        C65054Vlt.A17(c2kw, 0);
        MigColorScheme A0O = AbstractC213719y.A0O();
        AnonymousClass235 A0F = AbstractC166128Os.A0F();
        C23J c23j = C1Yw.A02;
        C1Yw A00 = C27289Dpl.A00(AbstractC43162Ke.A0X(c23j, C5N9.A0Z(A04)), this, SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER);
        C1Z1 A0Q = AbstractC23093Bab.A0Q();
        long A09 = C2LC.A09();
        float A032 = OYf.A03(c2kw, A09);
        EnumC34091pM enumC34091pM = EnumC34091pM.A0H;
        int GAC = A0O.GAC(enumC34091pM);
        GradientDrawable A042 = AbstractC23095Bad.A04(0);
        A042.setColor(GAC);
        A042.setCornerRadius(A032);
        String str2 = this.A00.A03;
        if (!"INSTAGRAM".equals(str2 != null ? str2.toUpperCase(Locale.ROOT) : null)) {
            if (!"IG".equals(str2 != null ? str2.toUpperCase(Locale.ROOT) : null)) {
                A0G = A02;
                if (str2 != null) {
                    String upperCase = str2.toUpperCase(Locale.ROOT);
                    int hashCode = upperCase.hashCode();
                    if (hashCode != -1479469166) {
                        if (hashCode != 2236) {
                            if (hashCode != 2334) {
                                if (hashCode == 1279756998) {
                                }
                            }
                        }
                    }
                    C1Yw A022 = C23K.A02(A042, AbstractC46112Zk.A06(AbstractC43162Ke.A08(c23j, 100.0f)));
                    ArrayList A11 = AnonymousClass001.A11();
                    str = this.A00.A04;
                    int GAC2 = A0O.GAC(enumC34091pM);
                    if (str != null && str.length() != 0) {
                        uri = null;
                        try {
                            uri = AbstractC003101y.A04(str);
                        } catch (SecurityException | UnsupportedOperationException unused) {
                        }
                        if (uri != null) {
                            C51202jo A0H = AbstractC23097Baf.A0H();
                            A0H.A02(GAC2);
                            A0H.A0M = C130036gf.A00(A032);
                            C51192jn A0G2 = AbstractC23093Bab.A0G(A0H);
                            C8UI A0F2 = AbstractC23093Bab.A0F(c2kw);
                            AbstractC23094Bac.A1G(uri, A0F2, null);
                            A0F2.A0k(100.0f);
                            A0F2.A0X(100.0f);
                            A0F2.A2A(A0G2);
                            A0F2.A2C(A03);
                            c43342Ky = AbstractC23095Bad.A0A(A0F2);
                            A11.add(c43342Ky);
                            if (num != null && (drawable = c2kw.A0E.A0B.getDrawable(num.intValue())) != null && (mutate = drawable.mutate()) != null) {
                                mutate.setTint(A0O.GAC(EnumC43222Km.A04));
                                C1Yw A07 = AbstractC46112Zk.A07(c23j);
                                long A072 = C2LC.A07();
                                C1Yw A0M = AbstractC166108Oq.A0M(AbstractC46112Zk.A0P(A07, null, null, null, null, null, C5N9.A0Z(A072), C5N9.A0Z(A072), null), A0G);
                                long A06 = C2LC.A06();
                                A013 = C5Um.A01();
                                if (A013 == null) {
                                    A013 = ViewOutlineProvider.BOUNDS;
                                }
                                C65054Vlt.A16(A013);
                                AbstractC23094Bac.A1F(mutate, C23K.A08(A013, A0M, A06), A11);
                            }
                            A0Q.A00(new C43342Ky(A022, null, null, null, null, null, null, null, A11, false));
                            c26304DJu = this.A00;
                            A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, AbstractC23096Bae.A0K(c23j, A09), null, null, null, null, c26304DJu.A02, null, null, null, 0.0f, 0.0f, A0O.GAC(EnumC43312Kv.A0B), 1, 0, 0, 0, 0, -32, 255, C2LC.A0f(15), false, false, false);
                            A0Q.A00(A01);
                            if (!"all".equals(c26304DJu.A01)) {
                                A012 = AbstractC195649jK.A01(null, null, null, null, c2kw, AbstractC23096Bae.A0K(c23j, C2LC.A06()), null, null, null, null, String.valueOf(c26304DJu.A00), null, null, null, 0.0f, 0.0f, A0O.GAC(EnumC43312Kv.A0D), 0, 0, 0, 0, 0, -16, 255, C2LC.A0f(13), false, false, false);
                                A0Q.A00(A012);
                            }
                            return new C43342Ky(A00, null, null, null, null, null, null, null, A0Q.A00, false);
                        }
                    }
                    c43342Ky = new C43342Ky(C23K.A0G(AbstractC23095Bad.A0P(c23j, 100.0f), GAC2), null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
                    A11.add(c43342Ky);
                    if (num != null) {
                        mutate.setTint(A0O.GAC(EnumC43222Km.A04));
                        C1Yw A073 = AbstractC46112Zk.A07(c23j);
                        long A0722 = C2LC.A07();
                        C1Yw A0M2 = AbstractC166108Oq.A0M(AbstractC46112Zk.A0P(A073, null, null, null, null, null, C5N9.A0Z(A0722), C5N9.A0Z(A0722), null), A0G);
                        long A062 = C2LC.A06();
                        A013 = C5Um.A01();
                        if (A013 == null) {
                        }
                        C65054Vlt.A16(A013);
                        AbstractC23094Bac.A1F(mutate, C23K.A08(A013, A0M2, A062), A11);
                    }
                    A0Q.A00(new C43342Ky(A022, null, null, null, null, null, null, null, A11, false));
                    c26304DJu = this.A00;
                    A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, AbstractC23096Bae.A0K(c23j, A09), null, null, null, null, c26304DJu.A02, null, null, null, 0.0f, 0.0f, A0O.GAC(EnumC43312Kv.A0B), 1, 0, 0, 0, 0, -32, 255, C2LC.A0f(15), false, false, false);
                    A0Q.A00(A01);
                    if (!"all".equals(c26304DJu.A01)) {
                    }
                    return new C43342Ky(A00, null, null, null, null, null, null, null, A0Q.A00, false);
                }
                num = null;
                C1Yw A0222 = C23K.A02(A042, AbstractC46112Zk.A06(AbstractC43162Ke.A08(c23j, 100.0f)));
                ArrayList A112 = AnonymousClass001.A11();
                str = this.A00.A04;
                int GAC22 = A0O.GAC(enumC34091pM);
                if (str != null) {
                    uri = null;
                    uri = AbstractC003101y.A04(str);
                    if (uri != null) {
                    }
                }
                c43342Ky = new C43342Ky(C23K.A0G(AbstractC23095Bad.A0P(c23j, 100.0f), GAC22), null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
                A112.add(c43342Ky);
                if (num != null) {
                }
                A0Q.A00(new C43342Ky(A0222, null, null, null, null, null, null, null, A112, false));
                c26304DJu = this.A00;
                A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, AbstractC23096Bae.A0K(c23j, A09), null, null, null, null, c26304DJu.A02, null, null, null, 0.0f, 0.0f, A0O.GAC(EnumC43312Kv.A0B), 1, 0, 0, 0, 0, -32, 255, C2LC.A0f(15), false, false, false);
                A0Q.A00(A01);
                if (!"all".equals(c26304DJu.A01)) {
                }
                return new C43342Ky(A00, null, null, null, null, null, null, null, A0Q.A00, false);
            }
        }
        A0G = C2LC.A0G();
        if (str2 != null) {
        }
        num = null;
        C1Yw A02222 = C23K.A02(A042, AbstractC46112Zk.A06(AbstractC43162Ke.A08(c23j, 100.0f)));
        ArrayList A1122 = AnonymousClass001.A11();
        str = this.A00.A04;
        int GAC222 = A0O.GAC(enumC34091pM);
        if (str != null) {
        }
        c43342Ky = new C43342Ky(C23K.A0G(AbstractC23095Bad.A0P(c23j, 100.0f), GAC222), null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
        A1122.add(c43342Ky);
        if (num != null) {
        }
        A0Q.A00(new C43342Ky(A02222, null, null, null, null, null, null, null, A1122, false));
        c26304DJu = this.A00;
        A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, AbstractC23096Bae.A0K(c23j, A09), null, null, null, null, c26304DJu.A02, null, null, null, 0.0f, 0.0f, A0O.GAC(EnumC43312Kv.A0B), 1, 0, 0, 0, 0, -32, 255, C2LC.A0f(15), false, false, false);
        A0Q.A00(A01);
        if (!"all".equals(c26304DJu.A01)) {
        }
        return new C43342Ky(A00, null, null, null, null, null, null, null, A0Q.A00, false);
    }
}
