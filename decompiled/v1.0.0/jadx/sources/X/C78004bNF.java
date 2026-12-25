package X;

import androidx.fragment.app.Fragment;

/* renamed from: X.bNF, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78004bNF implements InterfaceC80571c6F {
    public final /* synthetic */ C76820b2u A00;

    public C78004bNF(C76820b2u c76820b2u) {
        this.A00 = c76820b2u;
    }

    @Override // X.InterfaceC80571c6F
    public void FJA(C74410a9q c74410a9q) {
        String str = c74410a9q.A02;
        if (str == null) {
            str = "https://www.facebook.com/help/pay?ref=learn_more";
        }
        AbstractC27619Dvz.A0E().A0A(((Fragment) this.A00.A00).requireActivity(), C5N9.A0C().setData(AbstractC003101y.A04(str)));
    }
}
