package X;

import android.graphics.drawable.GradientDrawable;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes11.dex */
public final class QRV extends AbstractC24801Rh {
    public MigColorScheme A00;
    public Function0 A01;
    public Function0 A02;

    private final C43362La A06(EnumC34401pt enumC34401pt, InterfaceC65031VlT interfaceC65031VlT, Function0 function0, int i) {
        AnonymousClass235 A0F = AbstractC166128Os.A0F();
        GradientDrawable A0A = AbstractC45133MnC.A0A();
        A0A.setShape(1);
        MigColorScheme migColorScheme = this.A00;
        A0A.setColor(migColorScheme.DbD());
        C43372Lb A08 = C43362La.A08(interfaceC65031VlT.BXp());
        KD9.A1L(A08, migColorScheme);
        A08.A0I();
        A08.A1H(A0A);
        AbstractC23094Bac.A1N(A08, enumC34401pt, A0F);
        A08.A24(C2a9.A0H(interfaceC65031VlT, i));
        A08.A1M(AbstractC166108Oq.A0L(new C27289Dpl(function0, 306)));
        A08.A0j(32.0f);
        A08.A0W(32.0f);
        A08.A0E();
        C43362La c43362La = A08.A00;
        C65054Vlt.A0r(c43362La);
        return c43362La;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0o = AbstractC43162Ke.A0o(AbstractC23095Bad.A0Q(A0M, 56.0f), AbstractC23098Bag.A0a(), AbstractC23098Bag.A0c());
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new C2LR(AbstractC46112Zk.A0Q(A0M, null, AbstractC23097Baf.A0p(A06(EnumC34401pt.A0i, c2kw, new C58155SkV(this, 78), 2132028393), A11), null, null), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        A11.add(A06(EnumC34401pt.A4Q, c2kw, new C58155SkV(this, 79), 2132028394));
        return new C2LR(A0o, null, null, null, null, null, null, null, null, A11, false);
    }
}
