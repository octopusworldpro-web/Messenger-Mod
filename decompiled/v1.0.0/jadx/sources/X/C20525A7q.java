package X;

import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.StyleSpan;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;

/* renamed from: X.A7q, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20525A7q extends AbstractC24801Rh {
    public static final long A06;
    public static final long A07;
    public final long A00;
    public final FbUserSession A01;
    public final InterfaceC64498Vcj A02;
    public final InterfaceC22947BVm A03;
    public final java.util.Set A04;
    public final boolean A05;

    static {
        long A0f = C2LC.A0f(12);
        A07 = A0f;
        A06 = A0f;
    }

    @NeverInline
    public C20525A7q(FbUserSession fbUserSession, InterfaceC64498Vcj interfaceC64498Vcj, InterfaceC22947BVm interfaceC22947BVm, java.util.Set set, long j, boolean z) {
        this.A00 = j;
        this.A02 = interfaceC64498Vcj;
        this.A03 = interfaceC22947BVm;
        this.A01 = fbUserSession;
        this.A05 = z;
        this.A04 = set;
    }

    private final SpannableStringBuilder A06(InterfaceC65031VlT interfaceC65031VlT, String str) {
        if (str == null) {
            return null;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
        C58736Sui c58736Sui = new C58736Sui(interfaceC65031VlT, this, 1);
        int length = spannableStringBuilder.length();
        int length2 = str.length();
        spannableStringBuilder.setSpan(c58736Sui, length - length2, spannableStringBuilder.length(), 33);
        spannableStringBuilder.setSpan(new StyleSpan(1), spannableStringBuilder.length() - length2, spannableStringBuilder.length(), 33);
        return spannableStringBuilder;
    }

    public static final EnumC193339f8 A07(java.util.Map map) {
        EnumC193339f8 enumC193339f8 = EnumC193339f8.A04;
        if (map.containsValue(enumC193339f8)) {
            return enumC193339f8;
        }
        EnumC193339f8 enumC193339f82 = EnumC193339f8.A03;
        if (map.containsValue(enumC193339f82)) {
            return enumC193339f82;
        }
        EnumC193339f8 enumC193339f83 = EnumC193339f8.A02;
        if (map.containsValue(enumC193339f83)) {
            return enumC193339f83;
        }
        EnumC193339f8 enumC193339f84 = EnumC193339f8.A07;
        if (map.containsValue(enumC193339f84)) {
            return enumC193339f84;
        }
        EnumC193339f8 enumC193339f85 = EnumC193339f8.A05;
        return !map.containsValue(enumC193339f85) ? EnumC193339f8.A06 : enumC193339f85;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0075, code lost:
    
        if (r5 == X.EnumC193339f8.A04) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00ff, code lost:
    
        if (r5 != 4) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0152, code lost:
    
        r5 = 2132029686;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x013b, code lost:
    
        if (r6 != 4) goto L28;
     */
    /* JADX WARN: Removed duplicated region for block: B:46:0x015b  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String A0H;
        int i;
        CharSequence A062;
        int i2;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-274767052, 0);
        try {
            KDY kdy = new KDY(6);
            Object[] objArr = C1SD.A00;
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, kdy, objArr);
            c2kw.A08();
            c2kw.A0B(-274767051, 0);
            C46212Zw A012 = AbstractC46142Zp.A01(c2kw, new C65101Vml(29), objArr);
            c2kw.A08();
            c2kw.A0B(-274767050, 0);
            Long valueOf = Long.valueOf(this.A00);
            java.util.Set set = this.A04;
            AbstractC46222Zx.A00(c2kw, new C58017SiD(21, A012, this, A01), new Object[]{valueOf, set});
            c2kw.A08();
            Object A072 = !((java.util.Map) A012.getValue()).isEmpty() ? A07((java.util.Map) A012.getValue()) : A01.getValue();
            C02460Cn c02460Cn = new C02460Cn(valueOf, set);
            EnumC193339f8 enumC193339f8 = EnumC193339f8.A03;
            boolean z = A072 == enumC193339f8;
            EnumC193339f8 enumC193339f82 = EnumC193339f8.A04;
            boolean z2 = A072 == enumC193339f82;
            c2kw.A0B(-274767049, 0);
            C20528A7w c20528A7w = (C20528A7w) C2KY.A00(c2kw, new C81209cIG(37), new Object[0]);
            c2kw.A08();
            c2kw.A0B(-274767048, 0);
            String str = (String) C2KY.A00(c2kw, new C23867BqA(SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER), new Object[]{c02460Cn, A072});
            c2kw.A08();
            C65054Vlt.A16(str);
            boolean z3 = this.A05;
            if (!z3 || A01.getValue() != EnumC193339f8.A02) {
                C25611Wa c25611Wa = c2kw.A0E;
                EnumC193339f8 enumC193339f83 = (EnumC193339f8) A01.getValue();
                java.util.Map map = (java.util.Map) A012.getValue();
                if (map.isEmpty()) {
                    int ordinal = enumC193339f83.ordinal();
                    if (ordinal != 1) {
                        if (ordinal != 2) {
                            if (ordinal == 3) {
                                A0H = C2a9.A0H(c2kw, 2132029687);
                                A062 = A06(c2kw, A0H);
                                if (A062 != null) {
                                }
                            }
                        }
                        i = 2132029688;
                        A062 = C2a9.A0H(c2kw, i);
                        if (A062 != null) {
                        }
                    }
                    i = 2132029689;
                    A062 = C2a9.A0H(c2kw, i);
                    if (A062 != null) {
                    }
                } else {
                    EnumC193339f8 A073 = A07(map);
                    Collection values = map.values();
                    if (values == null || !values.isEmpty()) {
                        i2 = 0;
                        for (Object obj : values) {
                            if (obj == enumC193339f82 || obj == enumC193339f8) {
                                i2++;
                                if (i2 < 0) {
                                    AbstractC92367fax.A21();
                                    throw C0PS.createAndThrow();
                                }
                            }
                        }
                    } else {
                        i2 = 0;
                    }
                    int ordinal2 = A073.ordinal();
                    if (ordinal2 != 1) {
                        if (ordinal2 != 2) {
                            if (ordinal2 == 3) {
                                A0H = c25611Wa.A0E.A0B(2131886383, i2, AnonymousClass001.A1W(i2));
                                A062 = A06(c2kw, A0H);
                                if (A062 != null) {
                                    EnumC20530A7y enumC20530A7y = z3 ? EnumC20530A7y.A04 : EnumC20530A7y.A03;
                                    EnumC193339f8 enumC193339f84 = (EnumC193339f8) A01.getValue();
                                    java.util.Map map2 = (java.util.Map) A012.getValue();
                                    if (!map2.isEmpty()) {
                                        enumC193339f84 = A07(map2);
                                    }
                                    int ordinal3 = enumC193339f84.ordinal();
                                    C26271Yu A013 = AbstractC195649jK.A01(null, TextUtils.TruncateAt.END, null, null, c2kw, AbstractC46272aC.A07(AbstractC43162Ke.A11(C1Yw.A02, null, null, null, new C1Z2(A06), null, null, null, null, null), new C21879AsB(c20528A7w, enumC20530A7y, this, c02460Cn, z, z2), 0.0f, 0.0f), null, null, null, null, A062, null, null, null, 0.0f, 0.0f, ordinal3 != 1 ? (ordinal3 == 3 || ordinal3 == 4) ? C2a9.A00(c2kw, 2132345404) : this.A03.DbQ(c25611Wa.A0B) : this.A03.DbM(c25611Wa.A0B), 0, 0, 1, 0, 0, -3162128, 255, A07, false, false, false);
                                    C23P.A00(A013, str);
                                    return A013;
                                }
                            }
                        }
                        i = 2132029688;
                        A062 = C2a9.A0H(c2kw, i);
                        if (A062 != null) {
                        }
                    }
                    i = 2132029689;
                    A062 = C2a9.A0H(c2kw, i);
                    if (A062 != null) {
                    }
                }
            }
            return new C46982bU();
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
