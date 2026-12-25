package X;

import android.view.View;
import android.widget.CompoundButton;

/* renamed from: X.cvy, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83477cvy extends AbstractViewOnClickListenerC83484cw5 implements InterfaceC91267fI1, InterfaceC91411fKX {
    public final /* synthetic */ C83466cvn A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83477cvy(View view, C83466cvn c83466cvn) {
        super(C0B6.A01(view, 2131430062), c83466cvn);
        this.A00 = c83466cvn;
        c83466cvn.A07.A02.add(this);
        c83466cvn.A08.A05.add(this);
        AbstractC47742d2.A02(super.A00, C0PC.A06);
        A00(this);
    }

    public static final void A00(C83477cvy c83477cvy) {
        View view = ((AbstractViewOnClickListenerC83484cw5) c83477cvy).A00;
        C65054Vlt.A18(view, "null cannot be cast to non-null type com.facebook.resources.ui.FbCompoundButton");
        CompoundButton compoundButton = (CompoundButton) view;
        C86671dtl c86671dtl = c83477cvy.A00.A08;
        compoundButton.setChecked(c86671dtl.A02);
        C06V.A0K(compoundButton, compoundButton.getResources().getString(c86671dtl.A02 ? 2132031110 : 2132031109));
    }

    @Override // X.InterfaceC91411fKX
    public void Exi() {
        C83466cvn c83466cvn = this.A00;
        C83466cvn.A01(c83466cvn, AbstractC81185cHp.A0d(((AbstractC87306e6s) c83466cvn).A05.A00), C88638eWt.A00(((AbstractC87306e6s) c83466cvn).A05));
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x005a, code lost:
    
        if (r0.A02 != true) goto L21;
     */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onClick(View view) {
        int A05 = C07F.A05(1492901484);
        C86671dtl c86671dtl = this.A00.A08;
        c86671dtl.A02 = !c86671dtl.A02;
        for (InterfaceC91267fI1 interfaceC91267fI1 : c86671dtl.A05) {
            if (interfaceC91267fI1 instanceof C83477cvy) {
                A00((C83477cvy) interfaceC91267fI1);
            } else if (interfaceC91267fI1 instanceof C83483cw4) {
                C87088e1q.A01(((C83483cw4) interfaceC91267fI1).A00);
            } else if (interfaceC91267fI1 instanceof C83480cw1) {
                C87297e6f c87297e6f = ((C83480cw1) interfaceC91267fI1).A00;
                if (c87297e6f.A0m) {
                    C21070AXp c21070AXp = c87297e6f.A07;
                    if (C21070AXp.A00(c21070AXp).ES1()) {
                        C86671dtl c86671dtl2 = c87297e6f.A0V;
                        float f = c86671dtl2 != null ? 1.0f : 0.0f;
                        C21070AXp.A00(c21070AXp).GKX(f);
                    }
                }
            }
        }
        C07F.A0B(-1297427812, A05);
    }
}
