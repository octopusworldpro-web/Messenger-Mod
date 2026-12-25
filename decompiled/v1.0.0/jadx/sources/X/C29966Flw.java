package X;

/* renamed from: X.Flw, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29966Flw implements C4DJ {
    public FTV A00;
    public InterfaceC32005GmO A01;
    public boolean A02;
    public boolean A03;

    @Override // X.C4DJ
    public void GjW(C34M c34m) {
        Object[] objArr;
        String str;
        switch (C4NB.A03(c34m, 0)) {
            case 0:
            case 1:
            case 2:
            case 6:
            case 8:
                if (!this.A02) {
                    this.A00.A02("BLF.MemoryTrim.Red");
                    this.A01.EgB(EnumC104661jpZ.A11, C0PC.A0C);
                    this.A02 = true;
                }
                objArr = new Object[]{c34m};
                str = "MemoryTrimmableCallback red trim:%s";
                break;
            case 3:
            case 7:
            case 9:
                if (!this.A03) {
                    this.A00.A02("BLF.MemoryTrim.Yellow");
                    this.A01.EgB(EnumC104661jpZ.A12, C0PC.A0C);
                    this.A03 = true;
                }
                objArr = new Object[]{c34m};
                str = "MemoryTrimmableCallback yellow trim:%s";
                break;
            case 4:
            case 5:
            default:
                return;
        }
        C15700sj.A0M("BrowserMemoryTrimmableCallback", str, objArr);
    }
}
