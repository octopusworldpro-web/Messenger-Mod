package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CH1 extends AbstractC24801Rh {
    public MigColorScheme A00;
    public Integer A01;
    public Function0 A02;
    public Function0 A03;
    public Function0 A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        C2LQ c2lq = C2LQ.A04;
        ArrayList A112 = AnonymousClass001.A11();
        String A0H = C2a9.A0H(c2kw, 2132017434);
        C23I c23i = C23I.A0C;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        MigColorScheme migColorScheme = this.A00;
        C2ZY c2zy = C2ZY.A03;
        C1Z2 A06 = C1Z2.A06(c2zy);
        C2ZY c2zy2 = C2ZY.A04;
        A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0o(A0M, A06, C1Z2.A06(c2zy2)), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
        A11.add(new C43342Ky(A0M, null, null, null, c2lq, null, null, null, A112, false));
        String A0H2 = C2a9.A0H(c2kw, 2132017436);
        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0n(A0M, C1Z2.A06(c2zy), C1Z2.A06(c2zy2)), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, C23I.A0D, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
        Integer num = this.A01;
        Function0 function0 = this.A03;
        C1Yw A0W = AbstractC43162Ke.A0W(AbstractC23098Bag.A0O(A0M, c2zy), C1Z2.A06(c2zy2));
        C65054Vlt.A14(num);
        C65054Vlt.A0v(function0);
        C24731CEf c24731CEf = new C24731CEf();
        c24731CEf.A01 = migColorScheme;
        c24731CEf.A02 = num;
        c24731CEf.A03 = function0;
        c24731CEf.A00 = A0W;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c24731CEf);
        EnumC34401pt enumC34401pt = EnumC34401pt.A4N;
        String A0H3 = C2a9.A0H(c2kw, 2132017433);
        Function0 function02 = this.A02;
        EnumC43222Km enumC43222Km = EnumC43222Km.A0J;
        A11.add(new CO0(enumC34401pt, enumC43222Km, migColorScheme, A0H3, function02));
        A11.add(new CO0(EnumC34401pt.A1h, enumC43222Km, migColorScheme, C2a9.A0H(c2kw, 2132017423), this.A04));
        return new C43342Ky(A0M, null, null, null, null, null, null, null, A11, false);
    }
}
