package X;

/* renamed from: X.b2H, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76782b2H implements InterfaceC05140Pk {
    public final /* synthetic */ InterfaceC80739c99 A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ C58792yF A02;

    public C76782b2H(InterfaceC80739c99 interfaceC80739c99, String str, C58792yF c58792yF) {
        this.A01 = str;
        this.A00 = interfaceC80739c99;
        this.A02 = c58792yF;
    }

    @Override // X.InterfaceC05140Pk
    public /* bridge */ /* synthetic */ void Esc(Object obj) {
        C74826aGs c74826aGs = (C74826aGs) obj;
        C65054Vlt.A13(c74826aGs);
        this.A00.F8e(c74826aGs, this.A01);
        AbstractC05150Pl abstractC05150Pl = (AbstractC05150Pl) this.A02.element;
        if (abstractC05150Pl != null) {
            abstractC05150Pl.A00();
        }
    }
}
