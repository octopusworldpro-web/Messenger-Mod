package X;

import android.content.Context;
import com.facebook.browser.lite.chrome.container.BondiBrowserHeader;
import com.facebook.fbui.widget.glyph.GlyphButton;
import com.facebook.litho.LithoView;

/* loaded from: classes7.dex */
public final class G2J implements Runnable {
    public static final String __redex_internal_original_name = "BondiBrowserHeader$setHeaderStaticAction$1";
    public final /* synthetic */ InterfaceC32061Gnm A00;
    public final /* synthetic */ BondiBrowserHeader A01;

    public G2J(InterfaceC32061Gnm interfaceC32061Gnm, BondiBrowserHeader bondiBrowserHeader) {
        this.A00 = interfaceC32061Gnm;
        this.A01 = bondiBrowserHeader;
    }

    @Override // java.lang.Runnable
    public final void run() {
        BondiBrowserHeader bondiBrowserHeader;
        LithoView lithoView;
        InterfaceC32061Gnm interfaceC32061Gnm = this.A00;
        if (interfaceC32061Gnm instanceof InterfaceC32078GoF) {
            InterfaceC32078GoF interfaceC32078GoF = (InterfaceC32078GoF) interfaceC32061Gnm;
            bondiBrowserHeader = this.A01;
            GlyphButton glyphButton = bondiBrowserHeader.A0H;
            InterfaceC32065Gnq interfaceC32065Gnq = bondiBrowserHeader.A09;
            if (interfaceC32065Gnq == null) {
                C65054Vlt.A1C("browserMobileConfig");
                throw C0PS.createAndThrow();
            }
            if (interfaceC32065Gnq.enableLithoComponentForHeaderStaticAction()) {
                Context A07 = C4NB.A07(bondiBrowserHeader);
                C1HM C9E = interfaceC32078GoF.C9E();
                if (C9E != null && (lithoView = bondiBrowserHeader.A0L) != null) {
                    lithoView.A13(C9E);
                    lithoView.setContentDescription(interfaceC32078GoF.Bk0(A07));
                    lithoView.setOnClickListener(interfaceC32078GoF.CmO());
                    bondiBrowserHeader.A0T = true;
                    if (glyphButton != null) {
                        glyphButton.setVisibility(4);
                    }
                    lithoView.setVisibility(0);
                    return;
                }
            }
        } else {
            bondiBrowserHeader = this.A01;
            GlyphButton glyphButton2 = bondiBrowserHeader.A0H;
            bondiBrowserHeader.A0T = false;
            LithoView lithoView2 = bondiBrowserHeader.A0L;
            if (lithoView2 != null) {
                lithoView2.setVisibility(4);
            }
            int i = bondiBrowserHeader.A0Y ? 0 : 8;
            if (glyphButton2 != null) {
                glyphButton2.setVisibility(i);
            }
        }
        GlyphButton glyphButton3 = bondiBrowserHeader.A0H;
        if (glyphButton3 != null) {
            InterfaceC32061Gnm.A00(bondiBrowserHeader, glyphButton3, interfaceC32061Gnm);
        }
    }
}
