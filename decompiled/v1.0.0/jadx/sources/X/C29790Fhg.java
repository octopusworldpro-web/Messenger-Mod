package X;

/* renamed from: X.Fhg, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29790Fhg implements InterfaceC31957GlV {
    public final int $t;

    public C29790Fhg(int i) {
        this.$t = i;
    }

    @Override // X.InterfaceC31957GlV
    public void FAU() {
        switch (this.$t) {
            case 1:
                C15700sj.A0F("IABInnerFrameManager", "failed to start the ATC page activity monitor");
                break;
            case 2:
                C15700sj.A0E("PageDwellTimeHandler", "JS execution failed");
                break;
        }
    }

    @Override // X.InterfaceC31957GlV
    public void FaZ(String str) {
    }
}
