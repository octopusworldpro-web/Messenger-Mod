package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

@Deprecated
/* renamed from: X.Kqp, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41299Kqp extends C1U5 {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A02;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A03;

    public C41299Kqp() {
        super("MigCharacterCountText");
    }

    public static C40560KeG A08(C25611Wa c25611Wa) {
        C41299Kqp c41299Kqp = new C41299Kqp();
        C40560KeG c40560KeG = new C40560KeG(c41299Kqp, c25611Wa, 0);
        c40560KeG.A03 = new String[]{"colorScheme", "currentCharacterCount", "maxCharacterCount"};
        BitSet A13 = AbstractC23095Bad.A13();
        c40560KeG.A02 = A13;
        c40560KeG.A01 = c41299Kqp;
        c40560KeG.A00 = c25611Wa;
        A13.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40560KeG;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A0q(C25611Wa c25611Wa) {
        String formatStrLocaleSafe;
        MigColorScheme migColorScheme = this.A02;
        int i = this.A01;
        int i2 = this.A00;
        boolean z = this.A03;
        boolean A1N = AbstractC213719y.A1N(0, c25611Wa, migColorScheme);
        boolean z2 = true;
        if (i2 <= i) {
            z2 = false;
            if (i == Integer.MAX_VALUE) {
                formatStrLocaleSafe = String.valueOf(i2);
                C23I c23i = C23I.A04;
                EnumC43312Kv enumC43312Kv = !z2 ? EnumC43312Kv.A08 : EnumC43312Kv.A0D;
                C23J c23j = C1Yw.A02;
                String A0v = C5NA.A0v(c25611Wa.A04(), Integer.valueOf(i2), Integer.valueOf(i), 2132030638);
                C65054Vlt.A0r(A0v);
                return new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC46112Zk.A0Q(AbstractC46112Zk.A0R(AbstractC43162Ke.A10(C2LX.A07(c23j, A0v), null, null, null, null, AbstractC23095Bad.A0j(), AbstractC23095Bad.A0g(), null), !z ? C2LQ.A07 : C2LQ.A06), null, null, AbstractC213619x.A0K(), null), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) formatStrLocaleSafe, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, A1N ? 1 : 0, -1, 0, A1N, false, A1N, false, false, false, false);
            }
        }
        formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("%s/%s", Integer.valueOf(i2), Integer.valueOf(i));
        C65054Vlt.A0r(formatStrLocaleSafe);
        C23I c23i2 = C23I.A04;
        if (!z2) {
        }
        C23J c23j2 = C1Yw.A02;
        String A0v2 = C5NA.A0v(c25611Wa.A04(), Integer.valueOf(i2), Integer.valueOf(i), 2132030638);
        C65054Vlt.A0r(A0v2);
        return new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC46112Zk.A0Q(AbstractC46112Zk.A0R(AbstractC43162Ke.A10(C2LX.A07(c23j2, A0v2), null, null, null, null, AbstractC23095Bad.A0j(), AbstractC23095Bad.A0g(), null), !z ? C2LQ.A07 : C2LQ.A06), null, null, AbstractC213619x.A0K(), null), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i2, migColorScheme, (InterfaceC90694fm) null, (CharSequence) formatStrLocaleSafe, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, A1N ? 1 : 0, -1, 0, A1N, false, A1N, false, false, false, false);
    }
}
