package X;

/* renamed from: X.1de, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public enum EnumC28501de implements InterfaceC84434If {
    DUPLICATE_PROPERTIES,
    /* JADX INFO: Fake field, exist only in values array */
    SCALARS_AS_OBJECTS,
    UNTYPED_SCALARS,
    EXACT_FLOATS;

    public final boolean _defaultState = false;
    public final int _mask = 1 << ordinal();

    EnumC28501de() {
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
