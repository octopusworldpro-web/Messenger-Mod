package X;

/* renamed from: X.3X2, reason: invalid class name */
/* loaded from: classes2.dex */
public enum C3X2 implements InterfaceC84434If {
    /* JADX INFO: Fake field, exist only in values array */
    EF3(0),
    /* JADX INFO: Fake field, exist only in values array */
    EF4(1),
    /* JADX INFO: Fake field, exist only in values array */
    EF5(2),
    /* JADX INFO: Fake field, exist only in values array */
    EF6(3),
    /* JADX INFO: Fake field, exist only in values array */
    EF7(4),
    /* JADX INFO: Fake field, exist only in values array */
    EF8(5),
    /* JADX INFO: Fake field, exist only in values array */
    EF9(6),
    A02(7),
    A01(8),
    A03(9),
    /* JADX INFO: Fake field, exist only in values array */
    EF116(10),
    /* JADX INFO: Fake field, exist only in values array */
    EF127(11),
    /* JADX INFO: Fake field, exist only in values array */
    EF138(12);

    public final EnumC27921cf _mappedFeature;
    public final boolean _defaultState = false;
    public final int _mask = 1 << ordinal();

    C3X2(int i) {
        this._mappedFeature = r3;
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
