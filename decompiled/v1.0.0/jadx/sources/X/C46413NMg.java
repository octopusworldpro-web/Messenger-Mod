package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.NMg, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46413NMg extends AbstractC24801Rh {
    public EnumC47559Np0 A00;
    public MigColorScheme A01;
    public Function1 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0W = AbstractC43162Ke.A0W(A0M, AbstractC23098Bag.A0Z());
        ArrayList A11 = AnonymousClass001.A11();
        for (EnumC47559Np0 enumC47559Np0 : EnumC47559Np0.values()) {
            C2LQ c2lq = C2LQ.A04;
            C1Yw A0T = C23K.A0T(AbstractC43162Ke.A0o(A0M, AbstractC23098Bag.A0a(), AbstractC23098Bag.A0c()), new PPI(this, enumC47559Np0, 8));
            ArrayList A112 = AnonymousClass001.A11();
            int A03 = C4NB.A03(enumC47559Np0, 1);
            if (A03 == 0) {
                i = 2132026330;
            } else {
                if (A03 != 1) {
                    throw AbstractC213519w.A1A();
                }
                i = 2132026331;
            }
            String A0H = C2a9.A0H(c2kw, i);
            C23I c23i = C23I.A09;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            MigColorScheme migColorScheme = this.A01;
            A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC46112Zk.A0Q(A0M, null, AbstractC166108Oq.A0i(), null, null), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
            if (enumC47559Np0 == this.A00) {
                A112.add(AbstractC23096Bae.A0Z(EnumC34401pt.A1o, AnonymousClass234.A05, null, EnumC43222Km.A02, migColorScheme));
            }
            A11.add(new C2LR(A0T, null, null, null, null, c2lq, null, null, null, A112, false));
        }
        return new C43342Ky(A0W, null, null, null, null, null, null, null, A11, false);
    }
}
