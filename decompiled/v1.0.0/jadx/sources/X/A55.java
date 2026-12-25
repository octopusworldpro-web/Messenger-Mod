package X;

import android.text.TextPaint;
import android.view.View;

/* loaded from: classes5.dex */
public final class A55 extends AbstractC52225PtQ {
    public final /* synthetic */ InterfaceC44582MeH A00;
    public final /* synthetic */ InterfaceC27605Dvl A01;
    public final /* synthetic */ boolean A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public A55(InterfaceC44582MeH interfaceC44582MeH, InterfaceC27605Dvl interfaceC27605Dvl, String str, boolean z) {
        super(null, "android.widget.Button", str);
        this.A00 = interfaceC44582MeH;
        this.A01 = interfaceC27605Dvl;
        this.A02 = z;
    }

    @Override // android.text.style.ClickableSpan
    public void onClick(View view) {
        C65054Vlt.A13(view);
        this.A00.EAP(C4NB.A07(view), this.A01);
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        C65054Vlt.A17(textPaint, 0);
        super.updateDrawState(textPaint);
        textPaint.setUnderlineText(this.A02);
    }
}
