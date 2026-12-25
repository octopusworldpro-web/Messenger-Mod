package X;

/* renamed from: X.Blc, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23616Blc extends AbstractC26526DaE implements InterfaceC27601Dvh {
    public final long A00;
    public final long A01;

    public C23616Blc(long j) {
        this.A00 = j;
        Long valueOf = Long.valueOf(j);
        this.A01 = ((C23616Blc.class.hashCode() + 31) * 31) + valueOf.hashCode();
    }

    @Override // X.InterfaceC27408Ds6
    public long CGl() {
        return this.A01;
    }

    @Override // X.InterfaceC27601Dvh
    public EnumC23464BiW DII() {
        return EnumC23464BiW.A0O;
    }

    @Override // X.InterfaceC27601Dvh
    public boolean EZ6(InterfaceC27601Dvh interfaceC27601Dvh) {
        return AbstractC166108Oq.A0h(interfaceC27601Dvh).equals(C23616Blc.class) && this.A00 / 60000 == ((C23616Blc) interfaceC27601Dvh).A00 / 60000;
    }

    @Override // X.InterfaceC27601Dvh
    public boolean EZ8(InterfaceC27601Dvh interfaceC27601Dvh) {
        if (interfaceC27601Dvh != null) {
            return interfaceC27601Dvh.getClass().equals(C23616Blc.class) && Math.abs(this.A00 - ((C23616Blc) interfaceC27601Dvh).A00) < 600000;
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        throw C0PS.createAndThrow();
    }

    public String toString() {
        return C0PJ.A0Z("RowTimestampDividerItem{timestamp=", this.A00, "}");
    }
}
