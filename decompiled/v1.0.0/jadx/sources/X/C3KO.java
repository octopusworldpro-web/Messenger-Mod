package X;

/* renamed from: X.3KO, reason: invalid class name */
/* loaded from: classes2.dex */
public enum C3KO implements InterfaceC84434If {
    A01(0),
    /* JADX INFO: Fake field, exist only in values array */
    EF4(1),
    /* JADX INFO: Fake field, exist only in values array */
    EF5(2),
    /* JADX INFO: Fake field, exist only in values array */
    EF6(3),
    A03(4),
    A02(5);

    public final boolean _defaultState;
    public final EnumC27921cf _mappedFeature;
    public final int _mask;

    C3KO(int i) {
        this._mappedFeature = r2;
        this._mask = r2._mask;
        this._defaultState = r2._defaultState;
    }

    @Override // X.InterfaceC84434If
    public boolean AsJ() {
        return this._defaultState;
    }

    @Override // X.InterfaceC84434If
    public boolean AsK(int i) {
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC84434If
    public int CQf() {
        return this._mask;
    }
}
