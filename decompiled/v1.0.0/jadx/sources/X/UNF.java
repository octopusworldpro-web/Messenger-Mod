package X;

/* loaded from: classes12.dex */
public final class UNF {
    public final InterfaceC23883BqS A00 = C3DZ.A00(C92366faw.A00);

    public final void A00(long j, long j2) {
        Object value;
        java.util.Map map;
        Long valueOf;
        java.util.Set A03;
        InterfaceC23883BqS interfaceC23883BqS = this.A00;
        do {
            value = interfaceC23883BqS.getValue();
            map = (java.util.Map) value;
            valueOf = Long.valueOf(j);
            java.util.Set set = (java.util.Set) map.get(valueOf);
            if (set == null) {
                set = C92365fav.A00;
            }
            A03 = AbstractC59482zW.A03(Long.valueOf(j2), set);
        } while (!interfaceC23883BqS.AeT(value, A03.isEmpty() ? AbstractC45141MnL.A0H(valueOf, map) : AbstractC27621Dw1.A0c(valueOf, A03, map)));
    }
}
