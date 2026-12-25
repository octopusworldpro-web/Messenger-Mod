package X;

/* renamed from: X.G6z, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30714G6z implements C5KA, InterfaceC31899GkS {
    public final /* synthetic */ EWI A00;

    public C30714G6z(EWI ewi) {
        this.A00 = ewi;
    }

    @Override // X.InterfaceC31899GkS
    public final void FIh(String str, Integer num) {
        InterfaceC31900GkT interfaceC31900GkT;
        EWI ewi = this.A00;
        AbstractC27970E6y A0Y = AbstractC27618Dvy.A0Y(ewi.A08);
        if (A0Y == null || (interfaceC31900GkT = (InterfaceC31900GkT) ewi.A07.get()) == null) {
            return;
        }
        interfaceC31900GkT.FRU(A0Y, num, str);
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof InterfaceC31899GkS) && (obj instanceof C5KA)) {
            return AbstractC27621Dw1.A1W(obj, getFunctionDelegate());
        }
        return false;
    }

    @Override // X.C5KA
    public final C0T5 getFunctionDelegate() {
        return new C92372fb2(2, this.A00, EWI.class, "onLanguageDetected", "onLanguageDetected(Ljava/lang/String;Lcom/facebook/browser/lite/translation/interfaces/ITranslationController$PageLanguageSource;)V", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
