package X;

/* loaded from: classes8.dex */
public final class HET extends C65073VmG implements InterfaceC64898VjK {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HET(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64898VjK
    public /* bridge */ /* synthetic */ InterfaceC64897VjJ AM3() {
        InterfaceC39780KCt G2w = this.A00.G2w("StoriesSingleBucketInlineViewerFeedUnit", "fetch_stories", null, null, -2089176270);
        if (G2w != null) {
            return new HER(G2w);
        }
        return null;
    }

    @Override // X.InterfaceC64898VjK
    public /* bridge */ /* synthetic */ InterfaceC64680Vfg AMQ() {
        InterfaceC39780KCt G2w = this.A00.G2w("Story", null, "fetch_posts", null, 80218325);
        if (G2w != null) {
            return new HES(G2w);
        }
        return null;
    }
}
