package X;

import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class TSJ extends AbstractC24801Rh {
    public int A00;
    public MigColorScheme A01;
    public Integer A02;
    public String A03;
    public Function0 A04;
    public Function0 A05;
    public Function0 A06;

    /* JADX WARN: Code restructure failed: missing block: B:42:0x00f7, code lost:
    
        if (r30 == null) goto L42;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String str;
        EnumC34401pt enumC34401pt;
        int i;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A09 = AbstractC43162Ke.A09(A0M, UFI.A00);
        MigColorScheme migColorScheme = this.A01;
        C1Yw A05 = MigColorScheme.A05(A09, EnumC34091pM.A0H, migColorScheme);
        ArrayList A11 = AnonymousClass001.A11();
        C2LQ c2lq = C2LQ.A04;
        Float valueOf = Float.valueOf(1.0f);
        C1Yw A0O = AbstractC23098Bag.A0O(AbstractC46112Zk.A0Q(A0M, null, valueOf, null, null), C2ZY.A04);
        ArrayList A112 = AnonymousClass001.A11();
        EnumC34401pt enumC34401pt2 = EnumC34401pt.A2L;
        AnonymousClass234 anonymousClass234 = AnonymousClass234.A07;
        EnumC43222Km enumC43222Km = EnumC43222Km.A0J;
        C1Yw A092 = C2LX.A09(AbstractC23095Bad.A0V(AbstractC23096Bae.A0X(A0M, this, 3), c2kw, 2132017418), "android.widget.Button");
        Integer num = C0PC.A01;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER_INSIDE;
        A112.add(new C57402vi(scaleType, enumC34401pt2, anonymousClass234, A092, enumC43222Km, migColorScheme, num));
        C2LP c2lp = C2LP.A02;
        C1Yw A0O2 = AbstractC23098Bag.A0O(AbstractC46112Zk.A0Q(A0M, null, valueOf, null, null), C2ZY.A03);
        ArrayList A113 = AnonymousClass001.A11();
        ArrayList A114 = AnonymousClass001.A11();
        Integer num2 = this.A02;
        Integer num3 = C0PC.A00;
        if (num2 != num3) {
            int intValue = num2.intValue();
            if (intValue == 1) {
                enumC34401pt = EnumC34401pt.A4R;
            } else if (intValue == 2) {
                enumC34401pt = EnumC34401pt.A49;
            } else {
                if (intValue != 3) {
                    if (intValue != 0) {
                        throw AbstractC213519w.A1A();
                    }
                    throw AnonymousClass001.A0R("No icon for LOADING state");
                }
                enumC34401pt = EnumC34401pt.A1h;
            }
            AnonymousClass234 anonymousClass2342 = AnonymousClass234.A05;
            EnumC43222Km enumC43222Km2 = (intValue == 1 || intValue == 2) ? enumC43222Km : EnumC43222Km.A0F;
            C1Yw A0X = AbstractC23096Bae.A0X(A0M, this, 4);
            int intValue2 = num2.intValue();
            if (intValue2 == 1) {
                i = 2132017441;
            } else if (intValue2 == 2) {
                i = 2132017440;
            } else {
                if (intValue2 != 3) {
                    if (intValue2 != 0) {
                        throw AbstractC213519w.A1A();
                    }
                    throw AnonymousClass001.A0R("No content description for LOADING state");
                }
                i = 2132017442;
            }
            A114.add(new C57402vi(scaleType, enumC34401pt, anonymousClass2342, C2LX.A09(AbstractC23095Bad.A0V(A0X, c2kw, i), "android.widget.Button"), enumC43222Km2, migColorScheme, num));
        }
        String str2 = this.A03;
        try {
            String host = android.net.Uri.parse(str2).getHost();
            if (host != null) {
                str = AbstractC27628Dw9.A0j("www.", host);
            }
        } catch (Exception unused) {
        }
        str = str2;
        A114.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0M(A0M, UFI.A01), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0B, (InterfaceC108139kzS) null, C23I.A0C, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
        A113.add(new C2LR(A0M, null, null, null, null, c2lq, null, null, null, A114, false));
        String A0H = num2 == num3 ? C2a9.A0H(c2kw, 2132017255) : C2a9.A0H(c2kw, 2132017256);
        A113.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A04, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        A112.add(new C43342Ky(A0O2, null, null, null, c2lq, c2lp, null, null, A113, false));
        A112.add(new C57402vi(scaleType, EnumC34401pt.A2e, anonymousClass234, C2LX.A09(AbstractC23095Bad.A0V(AbstractC23096Bae.A0X(A0M, this, 5), c2kw, 2132017421), "android.widget.Button"), enumC43222Km, migColorScheme, num));
        A11.add(new C2LR(A0O, null, null, null, null, c2lq, null, null, null, A112, false));
        int i2 = this.A00;
        if (1 <= i2 && i2 < 100) {
            C1Yw A093 = AbstractC43162Ke.A09(AbstractC57879Sfy.A0S(AbstractC46112Zk.A07(A0M), AbstractC166118Or.A09()), UFI.A02);
            ArrayList A115 = AnonymousClass001.A11();
            A115.add(new C2LR(MigColorScheme.A05(AbstractC46112Zk.A0Q(A0M, null, Float.valueOf(i2), null, null), EnumC43222Km.A07, migColorScheme), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            A115.add(new C2LR(AbstractC46112Zk.A0Q(A0M, null, Float.valueOf(100 - i2), null, null), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            A11.add(new C2LR(A093, null, null, null, null, null, null, null, null, A115, false));
        }
        return new C43342Ky(A05, null, null, null, null, null, null, null, A11, false);
    }
}
