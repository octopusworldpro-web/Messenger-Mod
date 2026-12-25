package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.AKm, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20798AKm implements InterfaceC105205Jx {
    public DialogC66709WdA A00;
    public Lb5 A01;
    public final C13Y A04 = new C57742wP(17917);
    public final C13Y A03 = new C57762wR(131515);
    public final C13Y A02 = new C57762wR(262684);

    @NeverInline
    public C20798AKm() {
    }

    @Override // X.InterfaceC105205Jx
    public void dismiss() {
        DialogC66709WdA dialogC66709WdA = this.A00;
        if (dialogC66709WdA != null) {
            dialogC66709WdA.dismiss();
        }
        this.A00 = null;
    }
}
