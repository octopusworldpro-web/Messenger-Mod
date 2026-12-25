package X;

import android.view.View;
import android.widget.ImageView;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.KqM, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41271KqM extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C198519oe A00;

    public C41271KqM() {
        super("MigGlyphButtonAccessoryLayout");
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        C198519oe c198519oe = this.A00;
        boolean A1N = AbstractC213719y.A1N(0, c25611Wa, c198519oe);
        C41276KqR c41276KqR = new C41276KqR();
        C40599Ket c40599Ket = new C40599Ket(c41276KqR, c25611Wa, 0);
        c40599Ket.A03 = new String[]{"delegateGlyphIcon", "expansionSize", "glyphSize"};
        BitSet A14 = AbstractC166108Oq.A14(3);
        c40599Ket.A02 = A14;
        c40599Ket.A01 = c41276KqR;
        c40599Ket.A00 = c25611Wa;
        A14.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C43372Lb A08 = C43362La.A08(c25611Wa);
        A08.A2A(c198519oe.A04);
        A08.A27(c198519oe.A02);
        A08.A2B(ImageView.ScaleType.CENTER);
        float f = c198519oe.A00;
        AbstractC23096Bae.A1I(A08, f);
        c40599Ket.A01.A03 = AbstractC23097Baf.A0I(A08.A00);
        c40599Ket.A02.set(0);
        CharSequence charSequence = c198519oe.A06;
        C41276KqR c41276KqR2 = c40599Ket.A01;
        c41276KqR2.A05 = charSequence;
        c40599Ket.A15(c198519oe.A01);
        C25631Wc c25631Wc = ((C3G4) c40599Ket).A03;
        c41276KqR2.A01 = c25631Wc.A01(f);
        c40599Ket.A02.set(2);
        c40599Ket.A01.A00 = c25631Wc.A01(c198519oe.A03);
        c40599Ket.A02.set(A1N ? 1 : 0);
        c40599Ket.A0y(2130971494);
        c40599Ket.A1t("glyph_button");
        if (c198519oe.A05 != null) {
            c40599Ket.A01.A06 = "android.widget.Button";
            c40599Ket.A01.A04 = c25611Wa.A0A(C41271KqM.class, "MigGlyphButtonAccessoryLayout");
        }
        C3G4.A07(c40599Ket.A02, c40599Ket.A03, 3);
        c40599Ket.A0E();
        C41276KqR c41276KqR3 = c40599Ket.A01;
        C65054Vlt.A0r(c41276KqR3);
        return c41276KqR3;
    }

    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        int i = c3e7.A01;
        if (i != -1351902487) {
            if (i == -1048037474) {
                AbstractC166118Or.A1C(c3e7, obj);
            }
            return null;
        }
        C4E3 c4e3 = c3e7.A00.A01;
        View view = ((C1Y7) obj).A00;
        C198519oe c198519oe = ((C41271KqM) c4e3).A00;
        C65054Vlt.A14(view);
        C65054Vlt.A0v(c198519oe);
        InterfaceC44577MeC interfaceC44577MeC = c198519oe.A05;
        if (interfaceC44577MeC == null) {
            throw AnonymousClass001.A0Q();
        }
        interfaceC44577MeC.onClick(view);
        return null;
    }
}
