package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes12.dex */
public final class TW4 extends AbstractC24801Rh {
    public final MigColorScheme A00;
    public final Integer A01;
    public final String A02;

    public TW4(MigColorScheme migColorScheme, Integer num, String str) {
        C65054Vlt.A13(migColorScheme);
        this.A00 = migColorScheme;
        this.A02 = str;
        this.A01 = num;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v0, types: [X.4fm] */
    /* JADX WARN: Type inference failed for: r16v0, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r17v0, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r8v0, types: [X.1Yw] */
    /* JADX WARN: Type inference failed for: r9v0, types: [X.2a0] */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23I c23i;
        C3E7 c3e7;
        C1Yw A0H;
        C65054Vlt.A17(c2kw, 0);
        String str = this.A02;
        if (str == null || AbstractC27628Dw9.A1J(str)) {
            return null;
        }
        int intValue = this.A01.intValue();
        if (intValue == 0) {
            c23i = C23I.A07;
            c3e7 = null;
            A0H = AbstractC46112Zk.A0H(KD9.A0I(), AbstractC23098Bag.A0b(), C5N9.A0Z(C2LC.A0e(-2.0f)));
        } else {
            if (intValue != 1) {
                throw AbstractC213519w.A1A();
            }
            c23i = C23I.A0C;
            c3e7 = null;
            A0H = AbstractC46112Zk.A0K(KD9.A0I(), AbstractC23096Bae.A0l(-6.0f), C5N9.A0Z(C2LC.A0O()));
        }
        MigColorScheme migColorScheme = this.A00;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        return new C60104TcJ(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, c3e7, (C1Yw) c3e7, (C2a0) c3e7, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) c3e7, (CharSequence) str, (CharSequence) c3e7, (CharSequence) c3e7, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, false, false, false, false, false), A0H, 1.0f);
    }
}
