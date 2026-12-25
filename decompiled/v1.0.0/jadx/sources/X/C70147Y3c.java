package X;

/* renamed from: X.Y3c, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70147Y3c implements InterfaceC71301Yg5 {
    public C65704Vwy A00;
    public XKa A01;

    @Override // X.InterfaceC71301Yg5
    public Object G0l(Object obj) {
        XKa xKa = this.A01;
        if (xKa == null) {
            return null;
        }
        AbstractC46952bQ.A02("ContinuationValueStore can only be read from the UI Thread");
        C67488Wry c67488Wry = (C67488Wry) xKa.A01.A01(obj);
        if (c67488Wry != null) {
            return c67488Wry.A01;
        }
        return null;
    }

    @Override // X.InterfaceC71301Yg5
    public long G0m(Object obj) {
        XKa xKa = this.A01;
        if (xKa == null) {
            return -1L;
        }
        AbstractC46952bQ.A02("ContinuationValueStore can only be read from the UI Thread");
        C67488Wry c67488Wry = (C67488Wry) xKa.A01.A01(obj);
        if (c67488Wry != null) {
            return c67488Wry.A00;
        }
        return -1L;
    }
}
