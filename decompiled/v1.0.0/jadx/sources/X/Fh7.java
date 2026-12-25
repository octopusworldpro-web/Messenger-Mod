package X;

/* loaded from: classes7.dex */
public final class Fh7 implements InterfaceC32049GnV {
    public final /* synthetic */ ENL A00;
    public final /* synthetic */ String A01;

    public Fh7(ENL enl, String str) {
        this.A00 = enl;
        this.A01 = str;
    }

    @Override // X.InterfaceC32049GnV
    public final void dispose() {
        ENL enl = this.A00;
        String str = this.A01;
        C109630lPI c109630lPI = (C109630lPI) enl.A01.remove(str);
        if (c109630lPI != null) {
            c109630lPI.A05 = true;
            enl.A03.invoke(str);
            enl.A00.post(new G13(c109630lPI));
        }
    }
}
