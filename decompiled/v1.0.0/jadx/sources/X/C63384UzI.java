package X;

/* renamed from: X.UzI, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63384UzI implements BU6 {
    public AbstractC60424TiH A00;

    @Override // X.BU6
    public boolean Adx() {
        AbstractC60424TiH abstractC60424TiH = this.A00;
        if (abstractC60424TiH != null) {
            return abstractC60424TiH.A0o();
        }
        return false;
    }

    @Override // X.BU6
    public boolean Auy() {
        AbstractC60424TiH abstractC60424TiH = this.A00;
        if (abstractC60424TiH == null || !abstractC60424TiH.A0n()) {
            return false;
        }
        abstractC60424TiH.A0l(true);
        AbstractC60424TiH.A05(abstractC60424TiH.A04, abstractC60424TiH);
        abstractC60424TiH.A0i(null, false);
        return true;
    }

    @Override // X.BU6
    public /* synthetic */ boolean ERs() {
        return false;
    }
}
