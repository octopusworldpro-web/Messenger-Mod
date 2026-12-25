package X;

import android.text.TextPaint;
import android.view.View;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Ssm, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58625Ssm extends AbstractC58626Ssn implements InterfaceC71252YfF {
    public Integer A00;
    public Function1 A01;
    public final C65115Vmz A02;
    public final C65115Vmz A03;
    public final InterfaceC80464c4N A04;
    public final boolean A05;

    public C58625Ssm(C65115Vmz c65115Vmz, C65115Vmz c65115Vmz2, InterfaceC80464c4N interfaceC80464c4N, String str, String str2, boolean z) {
        super(str, str2);
        this.A04 = interfaceC80464c4N;
        this.A03 = c65115Vmz;
        this.A02 = c65115Vmz2;
        this.A05 = z;
    }

    @Override // X.InterfaceC71252YfF
    public void FNz(View view, C8P1 c8p1) {
        C65115Vmz c65115Vmz = this.A03;
        C65054Vlt.A17(c65115Vmz, 0);
        C65115Vmz CbW = c65115Vmz.CbW(71);
        this.A00 = CbW != null ? Integer.valueOf(AbstractC65595VvC.A00(CbW, c8p1, 0)) : null;
        this.A01 = new VUZ(c8p1, this, 2);
    }

    @Override // X.InterfaceC71252YfF
    public void Fn7() {
        this.A01 = null;
        this.A00 = null;
    }

    @Override // android.text.style.ClickableSpan
    public void onClick(View view) {
        C65054Vlt.A13(view);
        Function1 function1 = this.A01;
        if (function1 != null) {
            function1.invoke(view);
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        Integer num;
        int intValue;
        C65054Vlt.A13(textPaint);
        if (!super.A02 || (num = this.A00) == null || (intValue = num.intValue()) == 0) {
            return;
        }
        textPaint.setColor(intValue);
    }
}
