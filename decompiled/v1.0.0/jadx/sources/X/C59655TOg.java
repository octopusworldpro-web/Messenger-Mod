package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.TOg, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59655TOg extends AbstractC24801Rh {
    public C1Yw A00;
    public MigColorScheme A01;
    public String A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        String str = this.A02;
        if (AbstractC27628Dw9.A1J(str)) {
            return null;
        }
        C2LQ c2lq = C2LQ.A04;
        C1Z2 A0c = AbstractC57877Sfw.A0c();
        C1Yw c1Yw = this.A00;
        ArrayList A11 = AnonymousClass001.A11();
        EnumC25858CuZ enumC25858CuZ = EnumC25858CuZ.A02;
        MigColorScheme migColorScheme = this.A01;
        EnumC43222Km enumC43222Km = EnumC43222Km.A0K;
        C23J c23j = C1Yw.A02;
        A11.add(new CNO(c23j, enumC43222Km, enumC25858CuZ, migColorScheme));
        C23I c23i = C23I.A04;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(1.0f), null);
        A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, A0Q, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        return new C2LR(c1Yw, A0c, null, null, null, c2lq, null, null, null, A11, false);
    }
}
