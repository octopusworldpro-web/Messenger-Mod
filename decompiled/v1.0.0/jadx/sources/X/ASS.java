package X;

import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import java.util.LinkedHashMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class ASS extends ClickableSpan {
    public final /* synthetic */ C192209dC A00;
    public final /* synthetic */ ASR A01;
    public final /* synthetic */ InterfaceC64471VcI A02;
    public final /* synthetic */ boolean A03;

    public ASS(C192209dC c192209dC, ASR asr, InterfaceC64471VcI interfaceC64471VcI, boolean z) {
        this.A01 = asr;
        this.A02 = interfaceC64471VcI;
        this.A00 = c192209dC;
        this.A03 = z;
    }

    @Override // android.text.style.ClickableSpan
    public void onClick(View view) {
        ASR asr = this.A01;
        InterfaceC57532Sa7 BfK = this.A02.BfK();
        C65054Vlt.A17(BfK, 0);
        C116285pt c116285pt = (C116285pt) AbstractC166108Oq.A0q(asr.A01);
        if (c116285pt == null) {
            c116285pt = C116285pt.A01;
        }
        java.util.Map map = c116285pt.A00;
        String id = BfK.getId();
        C137606v7 c137606v7 = (C137606v7) map.get(id);
        if (c137606v7 == null) {
            String Cm6 = BfK.Cm6();
            c137606v7 = new C137606v7();
            c137606v7.A00 = id;
            c137606v7.A01 = Cm6;
            c137606v7.A02 = false;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        boolean z = !c137606v7.A02;
        String str = c137606v7.A00;
        String str2 = c137606v7.A01;
        C137606v7 c137606v72 = new C137606v7();
        c137606v72.A00 = str;
        c137606v72.A01 = str2;
        c137606v72.A02 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        LinkedHashMap A11 = map.isEmpty() ? AbstractC213519w.A11() : new LinkedHashMap(map);
        if (id != null) {
            A11.put(id, c137606v72);
        }
        asr.A00.A00(new C116285pt(AbstractC45141MnL.A0I(A11)));
        C192209dC c192209dC = this.A00;
        C9AD.A00(c192209dC.A00, c192209dC.A02, BfK, !this.A03 ? "display_edit_history" : "hide_edit_history", "message_actions", 0L);
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        C65054Vlt.A17(textPaint, 0);
        textPaint.setUnderlineText(false);
    }
}
