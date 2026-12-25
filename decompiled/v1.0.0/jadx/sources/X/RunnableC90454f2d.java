package X;

import androidx.recyclerview.widget.RecyclerView;
import com.facebook.messaging.photos.editing.TextStylesLayout;
import java.util.List;

/* renamed from: X.f2d, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90454f2d implements Runnable {
    public static final String __redex_internal_original_name = "FontSelectionComponent$updateTextStyle$1";
    public final /* synthetic */ C131316jN A00;
    public final /* synthetic */ C61091Txk A01;
    public final /* synthetic */ C59671TOw A02;

    public RunnableC90454f2d(C131316jN c131316jN, C61091Txk c61091Txk, C59671TOw c59671TOw) {
        this.A01 = c61091Txk;
        this.A02 = c59671TOw;
        this.A00 = c131316jN;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C131316jN c131316jN;
        C61091Txk c61091Txk = this.A01;
        int i = c61091Txk.A00;
        C59671TOw c59671TOw = this.A02;
        C85803deG c85803deG = c59671TOw.A00;
        C84857dOV c84857dOV = (C84857dOV) ((C02460Cn) c59671TOw.A02.get(i)).first;
        C65054Vlt.A17(c84857dOV, 1);
        TextStylesLayout textStylesLayout = c85803deG.A00;
        List list = TextStylesLayout.A0J;
        C86354doA c86354doA = textStylesLayout.A03;
        if (c86354doA != null) {
            c86354doA.A00.A0o(c84857dOV);
        }
        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(textStylesLayout.A0D);
        A0F.Fz7(C57542w0.A0c, i);
        A0F.commit();
        int intValue = c61091Txk.A01.intValue();
        if (intValue == 2) {
            c131316jN = this.A00;
            c131316jN.A04(C0PC.A0Y, i, 0);
        } else if (intValue == 0) {
            this.A00.A02(i, 0);
            return;
        } else {
            if (intValue != 1) {
                throw AbstractC213519w.A1A();
            }
            c131316jN = this.A00;
        }
        RecyclerView A00 = c131316jN.A00();
        if (A00 != null) {
            C68907Xe5.A03(A00, 1);
        }
    }
}
