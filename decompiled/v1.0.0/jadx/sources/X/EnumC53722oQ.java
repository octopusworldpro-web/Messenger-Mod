package X;

/* renamed from: X.2oQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public enum EnumC53722oQ implements InterfaceC84434If {
    /* JADX INFO: Fake field, exist only in values array */
    EF5(0, true),
    /* JADX INFO: Fake field, exist only in values array */
    EF6(1, true),
    /* JADX INFO: Fake field, exist only in values array */
    EF7(2, false),
    A02(3, false),
    /* JADX INFO: Fake field, exist only in values array */
    EF9(4, true),
    A01(5, false),
    /* JADX INFO: Fake field, exist only in values array */
    EF71(6, false);

    public final boolean _defaultState;
    public final EnumC27961cj _mappedFeature;
    public final int _mask = 1 << ordinal();

    EnumC53722oQ(int i, boolean z) {
        this._defaultState = z;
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
