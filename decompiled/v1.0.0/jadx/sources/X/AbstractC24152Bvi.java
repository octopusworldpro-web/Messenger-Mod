package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Bvi, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC24152Bvi {
    public static final C55372rp A00(C25611Wa c25611Wa) {
        C55372rp c55372rp = new C55372rp(c25611Wa, null, 0);
        c55372rp.A15(2);
        c55372rp.A0I();
        c55372rp.A0Q();
        c55372rp.A0K();
        c55372rp.A0t(14.0f);
        return c55372rp;
    }

    public static final C55372rp A01(C25611Wa c25611Wa) {
        C55372rp c55372rp = new C55372rp(c25611Wa, null, 0);
        c55372rp.A0Q();
        c55372rp.A15(2);
        c55372rp.A0I();
        return c55372rp;
    }

    public static final C50822j3 A02(C1Yw c1Yw, C23I c23i, MigColorScheme migColorScheme, String str, String str2) {
        C23I c23i2 = c23i;
        if (c23i == null) {
            c23i2 = C23I.A0C;
        }
        return new C50822j3(Layout.Alignment.ALIGN_CENTER, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, c1Yw, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0B, c23i2, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) str2, 1.0f, Float.MAX_VALUE, 3, -1, 0, true, false, true, false, false, false, false);
    }

    public static final C50822j3 A03(C1Yw c1Yw, MigColorScheme migColorScheme, String str) {
        C23I c23i = C23I.A04;
        return new C50822j3(Layout.Alignment.ALIGN_CENTER, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, c1Yw, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0D, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false);
    }

    public static final List A04(String str) {
        List A0A = AbstractC34831qr.A0A(new C34851qt(new C32382GuD(36), C57872wd.A00(str, new C57872wd("entity_id=(\\d+)"))));
        ArrayList A0w = AbstractC213719y.A0w(A0A);
        Iterator it = A0A.iterator();
        while (it.hasNext()) {
            A0w.add(new UserKey(EnumC21661Bf.FACEBOOK, (String) it.next()));
        }
        return A0w;
    }

    public static final List A05(String str, String str2) {
        if (str != null && !AbstractC27628Dw9.A1J(str)) {
            if (str2 == null || AbstractC27628Dw9.A1J(str2)) {
                List A16 = AbstractC23095Bad.A16(str, ", ");
                ArrayList A0w = AbstractC213719y.A0w(A16);
                Iterator it = A16.iterator();
                while (it.hasNext()) {
                    android.net.Uri uri = null;
                    try {
                        uri = AbstractC003101y.A04(AbstractC61833Aw.A0F(it));
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    A0w.add(uri);
                }
                return AbstractC65056Vlv.A16(A0w);
            }
            List A162 = AbstractC23095Bad.A16(str, ", ");
            List A163 = AbstractC23095Bad.A16(str2, ", ");
            if (A162.size() == A163.size()) {
                C57742wP A02 = C57742wP.A02(18);
                Iterator it2 = A162.iterator();
                Iterator it3 = A163.iterator();
                ArrayList A12 = AnonymousClass001.A12(Math.min(C7X2.A06(A162), C7X2.A06(A163)));
                while (it2.hasNext() && it3.hasNext()) {
                    A12.add(((C0BA) A02.DrS()).A09(C5NA.A0y((String) it2.next()), C5NA.A0y(AnonymousClass001.A0p(it3))));
                }
                List A164 = AbstractC65056Vlv.A16(A12);
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it4 = A164.iterator();
                while (it4.hasNext()) {
                    android.net.Uri uri2 = null;
                    try {
                        uri2 = AbstractC003101y.A04(AnonymousClass001.A0p(it4));
                    } catch (SecurityException | UnsupportedOperationException unused2) {
                    }
                    if (uri2 != null) {
                        A11.add(uri2);
                    }
                }
                return A11;
            }
        }
        return null;
    }
}
