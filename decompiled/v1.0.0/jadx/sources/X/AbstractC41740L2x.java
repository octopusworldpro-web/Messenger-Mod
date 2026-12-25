package X;

/* renamed from: X.L2x, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC41740L2x extends AbstractC45154MnY {
    public String A00;

    @Override // X.AbstractC45154MnY
    public final void A00(C160427ya c160427ya) {
        String BJ8;
        try {
            C41739L2w c41739L2w = (C41739L2w) this;
            InterfaceC164008Fp interfaceC164008Fp = c160427ya.A00.A02;
            if (interfaceC164008Fp == null) {
                throw AnonymousClass001.A0Q();
            }
            String Dj0 = interfaceC164008Fp.Dj0();
            if (Dj0 == null || (BJ8 = interfaceC164008Fp.BJ8()) == null) {
                return;
            }
            try {
                AbstractC213619x.A1O(c41739L2w.A02);
                C42703Lio.A00(c41739L2w.A00, c41739L2w.A03, Dj0, BJ8);
            } catch (Exception e) {
                C15700sj.A0I("GroupImageEmojiMutationErrorListener", "Failed to show group image emoji mutation error dialog", e);
            }
        } catch (ClassCastException e2) {
            C1LZ.A03.e("TypedThreadMutationStateListener", C0PJ.A0c("ClassCastException in typed thread listener for type ", this.A00), e2);
        }
    }

    @Override // X.AbstractC45154MnY
    public final boolean A01(C160427ya c160427ya) {
        C146687Wx c146687Wx = c160427ya.A00;
        if (!C65054Vlt.areEqual(c146687Wx.A07.getType(), this.A00)) {
            return false;
        }
        String str = c160427ya.A02;
        String str2 = c160427ya.A01;
        InterfaceC164008Fp interfaceC164008Fp = c146687Wx.A02;
        return (!AbstractC1610381r.A00(str2) || AbstractC1610381r.A00(str) || interfaceC164008Fp == null || interfaceC164008Fp.EZm()) ? false : true;
    }
}
