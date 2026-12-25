package X;

import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.ct9, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83306ct9 extends AbstractC24801Rh {
    public MigColorScheme A00;
    public java.util.Set A01;

    /* JADX WARN: Code restructure failed: missing block: B:17:0x00c5, code lost:
    
        if (r3 == false) goto L18;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        int i;
        C65054Vlt.A17(c2kw, 0);
        C1Yw A0Q = AbstractC46112Zk.A0Q(C1Yw.A02, null, Float.valueOf(1.0f), null, null);
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A00;
        java.util.Set set = this.A01;
        A11.add(new C57402vi(ImageView.ScaleType.CENTER_INSIDE, (set.size() == 1 && set.contains(EnumC84090dAX.A03)) ? EnumC34401pt.A5K : (set.size() == 1 && set.contains(EnumC84090dAX.A04)) ? EnumC34401pt.A1V : EnumC34401pt.A5N, AnonymousClass234.A07, null, EnumC43222Km.A0K, migColorScheme, C0PC.A00));
        if (set.size() == 1 && set.contains(EnumC84090dAX.A03)) {
            i = 2132023194;
        } else {
            if (set.size() == 1) {
                boolean contains = set.contains(EnumC84090dAX.A04);
                i = 2132023195;
            }
            i = 2132023193;
        }
        String A0H = C2a9.A0H(c2kw, i);
        C23I c23i = C23I.A03;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
        A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, C23I.A04, migColorScheme, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(c2kw, 2132023192), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        return new C43342Ky(A0Q, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
