package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class TPK extends AbstractC24801Rh {
    public MigColorScheme A00;
    public List A01;
    public Function0 A02;

    /* JADX WARN: Removed duplicated region for block: B:13:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0187 A[SYNTHETIC] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        List list;
        String str;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C2ZY c2zy = C2ZY.A04;
        C1Yw A0o = AbstractC43162Ke.A0o(A0M, C1Z2.A06(c2zy), C1Z2.A06(c2zy));
        ArrayList A11 = AnonymousClass001.A11();
        C2LQ c2lq = C2LQ.A04;
        C1Yw A02 = AbstractC43162Ke.A02(A0M);
        ArrayList A112 = AnonymousClass001.A11();
        EnumC34541qG enumC34541qG = EnumC34541qG.A0C;
        EnumC90404fE enumC90404fE = EnumC90404fE.A03;
        MigColorScheme migColorScheme = this.A00;
        String A0H = C2a9.A0H(c2kw, 2132039260);
        C43582Lz c43582Lz = new C43582Lz(null, null, KD9.A0w(this, SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER));
        Integer num = C0PC.A00;
        C1Z2 c1z2 = null;
        A112.add(new C90454fJ(enumC34541qG, enumC90404fE, c43582Lz, null, null, null, null, null, EnumC43222Km.A0J, null, migColorScheme, A0H, num, true));
        Float valueOf = Float.valueOf(1.0f);
        C1Yw A0P = AbstractC43162Ke.A0P(AbstractC46112Zk.A0Q(A0M, null, valueOf, null, null), C5N9.A0Z(C2LC.A0Q()));
        ArrayList A113 = AnonymousClass001.A11();
        String A0H2 = C2a9.A0H(c2kw, 2132039260);
        C23I c23i = C23I.A07;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
        A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        C1Z2 c1z22 = null;
        A112.add(new C43342Ky(A0P, null, null, null, c2lq, null, null, null, A113, false));
        A11.add(new C2LR(A02, null, null, null, null, c2lq, null, null, null, A112, false));
        C1Yw A022 = AbstractC43162Ke.A02(AbstractC43162Ke.A0T(A0M, C1Z2.A06(c2zy)));
        ArrayList A114 = AnonymousClass001.A11();
        long A09 = AbstractC166118Or.A09();
        AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
        C25611Wa c25611Wa = c2kw.A0E;
        C04Z c04z = c25611Wa.A03.A01;
        C98354u7 c98354u7 = c04z.A06;
        boolean z = c04z.A0U;
        boolean z2 = c04z.A0r;
        C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
        for (DKA dka : this.A01) {
            String str2 = dka.A01;
            String str3 = dka.A05;
            if (str3 != null) {
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(str3);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri != null) {
                    list = Collections.singletonList(uri);
                    C1Yw A023 = AbstractC43162Ke.A02(A0M);
                    C2ZY c2zy2 = C2ZY.A05;
                    C1Yw A0o2 = AbstractC43162Ke.A0o(A023, C1Z2.A06(c2zy2), C1Z2.A06(c2zy2));
                    ArrayList A115 = AnonymousClass001.A11();
                    C56662uH c56662uH = AbstractC56652uG.A0B;
                    MigColorScheme migColorScheme2 = this.A00;
                    EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
                    EnumC55262ra enumC55262ra = EnumC55262ra.A09;
                    A115.add(new C3Q7(null, c56662uH, enumC56682uJ, enumC56682uJ, enumC55262ra, enumC55262ra, migColorScheme2, null, list));
                    C1Yw A0U = AbstractC43162Ke.A0U(AbstractC46112Zk.A0Q(A0M, null, valueOf, null, null), C1Z2.A06(c2zy));
                    ArrayList A116 = AnonymousClass001.A11();
                    str = dka.A02;
                    if (str != null) {
                        str = "";
                    }
                    A116.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, C23I.A02, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                    c1z22 = null;
                    c1z2 = null;
                    A115.add(new C43342Ky(A0U, null, null, null, null, null, null, null, A116, false));
                    A0R.A02(new C2LR(A0o2, null, null, null, null, c2lq, null, null, null, A115, false), str2);
                }
            }
            list = C92368fay.A00;
            C1Yw A0232 = AbstractC43162Ke.A02(A0M);
            C2ZY c2zy22 = C2ZY.A05;
            C1Yw A0o22 = AbstractC43162Ke.A0o(A0232, C1Z2.A06(c2zy22), C1Z2.A06(c2zy22));
            ArrayList A1152 = AnonymousClass001.A11();
            C56662uH c56662uH2 = AbstractC56652uG.A0B;
            MigColorScheme migColorScheme22 = this.A00;
            EnumC56682uJ enumC56682uJ2 = EnumC56682uJ.A02;
            EnumC55262ra enumC55262ra2 = EnumC55262ra.A09;
            A1152.add(new C3Q7(null, c56662uH2, enumC56682uJ2, enumC56682uJ2, enumC55262ra2, enumC55262ra2, migColorScheme22, null, list));
            C1Yw A0U2 = AbstractC43162Ke.A0U(AbstractC46112Zk.A0Q(A0M, null, valueOf, null, null), C1Z2.A06(c2zy));
            ArrayList A1162 = AnonymousClass001.A11();
            str = dka.A02;
            if (str != null) {
            }
            A1162.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, C23I.A02, migColorScheme22, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            c1z22 = null;
            c1z2 = null;
            A1152.add(new C43342Ky(A0U2, null, null, null, null, null, null, null, A1162, false));
            A0R.A02(new C2LR(A0o22, null, null, null, null, c2lq, null, null, null, A1152, false), str2);
        }
        A114.add(new C131406jW(abstractC65064Vm4, null, null, null, null, A0M, null, null, AbstractC131386jU.A0A(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), A0R.A01, null, null, null, c1z22, c1z2, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false));
        A11.add(new C43342Ky(A022, null, null, null, null, null, null, null, A114, false));
        return new C43342Ky(A0o, null, null, null, null, null, null, null, A11, false);
    }
}
