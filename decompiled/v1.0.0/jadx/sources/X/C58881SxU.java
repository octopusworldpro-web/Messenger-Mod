package X;

import androidx.recyclerview.widget.RecyclerView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.SxU, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58881SxU extends AbstractC65076VmJ {
    public final /* synthetic */ C13Y A00;
    public final /* synthetic */ C46212Zw A01;
    public final /* synthetic */ C46212Zw A02;

    public C58881SxU(C13Y c13y, C46212Zw c46212Zw, C46212Zw c46212Zw2) {
        this.A02 = c46212Zw;
        this.A01 = c46212Zw2;
        this.A00 = c13y;
    }

    @Override // X.AbstractC65076VmJ
    public void A0F(RecyclerView recyclerView, int i, int i2) {
        C13Y c13y = this.A00;
        float BkM = i2 * ((float) ((MobileConfigUnsafeContext) C186289Cg.A00((C186289Cg) ((InterfaceC71307YgB) AbstractC213519w.A0l(c13y)))).BkM(37162384919495150L));
        if (!MobileConfigUnsafeContext.A0C(C186289Cg.A00((C186289Cg) ((InterfaceC71307YgB) AbstractC213519w.A0l(c13y))), 36317959989637914L)) {
            ((C131316jN) this.A01.getValue()).A01(0, (int) BkM);
            return;
        }
        C9O8 c9o8 = (C9O8) this.A02.getValue();
        float f = c9o8.A00 + (-BkM);
        c9o8.A00 = f;
        C58685Sts c58685Sts = c9o8.A01;
        if (c58685Sts != null) {
            c58685Sts.A00 = f;
            c58685Sts.invalidateSelf();
        }
    }
}
