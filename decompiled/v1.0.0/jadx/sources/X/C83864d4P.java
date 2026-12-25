package X;

import com.facebook.fbui.widget.glyph.GlyphView;

/* renamed from: X.d4P, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83864d4P extends AbstractC81456cMe {
    public GlyphView A00;

    public static final void A00(C83864d4P c83864d4P) {
        boolean z;
        InterfaceC92337faM interfaceC92337faM = ((AbstractC81456cMe) c83864d4P).A08;
        if (interfaceC92337faM == null || ((AbstractC81456cMe) c83864d4P).A07 == null) {
            GlyphView glyphView = c83864d4P.A00;
            C65054Vlt.A16(glyphView);
            glyphView.setVisibility(8);
            return;
        }
        if (interfaceC92337faM.Cy6() != null) {
            InterfaceC92337faM interfaceC92337faM2 = ((AbstractC81456cMe) c83864d4P).A08;
            C65054Vlt.A16(interfaceC92337faM2);
            EnumC1423979c Cy6 = interfaceC92337faM2.Cy6();
            C65054Vlt.A16(Cy6);
            z = Cy6.A00();
        } else {
            z = false;
        }
        GlyphView glyphView2 = c83864d4P.A00;
        C65054Vlt.A16(glyphView2);
        glyphView2.setVisibility(z ? 0 : 8);
        GlyphView glyphView3 = c83864d4P.A00;
        C65054Vlt.A16(glyphView3);
        InterfaceC92335faK interfaceC92335faK = ((AbstractC81456cMe) c83864d4P).A07;
        C65054Vlt.A16(interfaceC92335faK);
        glyphView3.setSelected(interfaceC92335faK.EWH());
    }
}
