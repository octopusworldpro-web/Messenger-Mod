package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes6.dex */
public abstract class DS1 {
    public static final C90004eR A00 = new C90004eR(-15442201, -11367435);

    public static final C8UG A00(InterfaceC65031VlT interfaceC65031VlT, String str, int i) {
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri == null) {
            return null;
        }
        C8UI A09 = C8UG.A09(interfaceC65031VlT.BXp());
        A09.A2A(CPD.A09);
        AbstractC23094Bac.A1G(uri, A09, null);
        A09.A2C(CPD.A07);
        AbstractC23096Bae.A1I(A09, i);
        return A09.A00;
    }

    public static final C43342Ky A01(FbUserSession fbUserSession, InterfaceC65031VlT interfaceC65031VlT, MigColorScheme migColorScheme, DK6 dk6, List list, boolean z, boolean z2) {
        Object A02;
        String str = dk6.A03;
        if (str == null || (A02 = A00(interfaceC65031VlT, str, 36)) == null) {
            A02 = A02(interfaceC65031VlT, migColorScheme, dk6, 36, 16, z2);
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (C65054Vlt.areEqual(((C26308DJy) obj).A01, dk6.A04)) {
                A11.add(obj);
            }
        }
        long A0N = C2LC.A0N();
        C2LQ c2lq = z ? C2LQ.A06 : C2LQ.A07;
        C23J c23j = C1Yw.A02;
        Float valueOf = Float.valueOf(1.0f);
        long A09 = AbstractC166118Or.A09();
        C1Yw A0D = AbstractC43162Ke.A0D(AbstractC46112Zk.A0Q(c23j, C5N9.A0Z(A09), valueOf, null, null), A09);
        C1Z2 A0Z = C5N9.A0Z(A0N);
        ArrayList A0m = AbstractC213619x.A0m(A02);
        long A07 = C2LC.A07();
        C2LQ c2lq2 = z ? C2LQ.A06 : C2LQ.A07;
        C1Z2 A0Z2 = C5N9.A0Z(A07);
        ArrayList A112 = AnonymousClass001.A11();
        String str2 = dk6.A05;
        C23I c23i = C23I.A0E;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        C2a0 c2a0 = z ? C2a0.A07 : C2a0.A08;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
        A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, c2a0, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        Integer num = dk6.A00;
        if (num != null) {
            int intValue = (num.intValue() + 50) / 100;
            if (intValue < 0) {
                intValue = 0;
            } else if (intValue > 100) {
                intValue = 100;
            }
            String A0J = C2a9.A0J(interfaceC65031VlT, Integer.valueOf(intValue), 2132019112);
            C23I c23i2 = C23I.A02;
            A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, z ? C2a0.A07 : C2a0.A08, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, c23i2, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0J, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        }
        A0m.add(new C43342Ky(c23j, A0Z2, null, null, c2lq2, null, null, null, A112, false));
        if (!A11.isEmpty()) {
            A0m.add(A03(fbUserSession, migColorScheme, A11, 24));
        }
        return new C43342Ky(A0D, A0Z, null, null, c2lq, null, null, null, A0m, false);
    }

    public static final C2LR A02(InterfaceC65031VlT interfaceC65031VlT, MigColorScheme migColorScheme, DK6 dk6, int i, int i2, boolean z) {
        int DLm;
        InterfaceC108139kzS interfaceC108139kzS;
        String A0j;
        int length;
        String str = dk6.A02;
        Integer num = null;
        if (str != null && (A0j = AbstractC27628Dw9.A0j("#", str)) != null && (length = A0j.length()) == 6) {
            int i3 = 0;
            while (true) {
                char charAt = A0j.charAt(i3);
                if ('0' > charAt || (charAt >= ':' && ('A' > charAt || (charAt >= 'G' && ('a' > charAt || charAt >= 'g'))))) {
                    break;
                }
                i3++;
                if (i3 >= length) {
                    num = Integer.valueOf(Integer.parseInt(A0j, 16) | OcrPresenceGate.OPAQUE);
                    break;
                }
            }
        }
        String str2 = dk6.A05;
        if (num != null) {
            DLm = num.intValue();
            interfaceC108139kzS = EnumC43312Kv.A0I;
            if (C21M.A01(migColorScheme.GAC(interfaceC108139kzS), DLm) < 4.5d) {
                interfaceC108139kzS = EnumC43312Kv.A04;
            }
        } else if (z) {
            DLm = 437542631;
            interfaceC108139kzS = A00;
        } else {
            DLm = migColorScheme.DLm();
            interfaceC108139kzS = EnumC43312Kv.A0B;
        }
        return D96.A00(interfaceC65031VlT, interfaceC108139kzS, migColorScheme, DPG.A02(str2), str2, DLm, i, i2);
    }

    public static final C2v7 A03(FbUserSession fbUserSession, MigColorScheme migColorScheme, List list, int i) {
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = ((C26308DJy) it.next()).A00;
            if (str == null) {
                str = "";
            }
            A0w.add(str);
        }
        return new C2v7(fbUserSession, null, migColorScheme, C2v4.A00(A0w), Float.valueOf(i), null, null, null, null, 0.0f, 3, -1, 0, true, false);
    }
}
