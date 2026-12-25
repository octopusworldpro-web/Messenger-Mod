package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class CDT extends AbstractC24801Rh {
    public MigColorScheme A00;
    public List A01;
    public Function1 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        EnumC34401pt enumC34401pt;
        int i;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0W = AbstractC43162Ke.A0W(A0M, AbstractC23098Bag.A0Z());
        ArrayList A11 = AnonymousClass001.A11();
        for (EnumC47442Nn7 enumC47442Nn7 : this.A01) {
            MigColorScheme migColorScheme = this.A00;
            Function1 function1 = this.A02;
            int ordinal = enumC47442Nn7.ordinal();
            if (ordinal == 0) {
                enumC34401pt = EnumC34401pt.A3T;
            } else if (ordinal == 1) {
                enumC34401pt = EnumC34401pt.A5B;
            } else {
                if (ordinal != 2) {
                    throw AbstractC213519w.A1A();
                }
                enumC34401pt = EnumC34401pt.A7I;
            }
            C2LQ c2lq = C2LQ.A04;
            C1Yw A0C = AbstractC43162Ke.A0C(A0M, C2LC.A0D());
            C1Z2 A0a = AbstractC23098Bag.A0a();
            C2ZY c2zy = C2ZY.A04;
            C1Yw A0T = C23K.A0T(AbstractC23093Bab.A0O(AbstractC43162Ke.A0o(A0C, A0a, C1Z2.A06(c2zy))), new C58008Si4(enumC47442Nn7, function1, 23));
            ArrayList A112 = AnonymousClass001.A11();
            A112.add(AbstractC23096Bae.A0Y(enumC34401pt, AnonymousClass234.A07, null, EnumC43222Km.A0J, migColorScheme));
            if (ordinal != 0) {
                i = 2132026457;
                if (ordinal != 1) {
                    i = 2132026446;
                }
            } else {
                i = 2132026462;
            }
            String A0H = C2a9.A0H(c2kw, i);
            A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0U(A0M, C1Z2.A06(c2zy)), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) (enumC47442Nn7 == EnumC47442Nn7.A02 ? EnumC43312Kv.A08 : EnumC43312Kv.A0B), (InterfaceC108139kzS) null, C23I.A02, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
            A11.add(new C2LR(A0T, null, null, null, null, c2lq, null, null, null, A112, false));
        }
        return new C43342Ky(A0W, null, null, null, null, null, null, null, A11, false);
    }
}
