package X;

/* renamed from: X.gdK, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public enum EnumC95438gdK implements InterfaceC84434If {
    WRITE_MINIMAL_INTS(true),
    WRITE_TYPE_HEADER(false),
    LENIENT_UTF_ENCODING(false),
    STRINGREF(false),
    WRITE_MINIMAL_DOUBLES(false);

    public final boolean _defaultState;
    public final int _mask = 1 << ordinal();

    EnumC95438gdK(boolean z) {
        this._defaultState = z;
    }

    @Override // X.InterfaceC84434If
    public boolean AsJ() {
        return this._defaultState;
    }

    @Override // X.InterfaceC84434If
    public boolean AsK(int i) {
        return (i & this._mask) != 0;
    }

    @Override // X.InterfaceC84434If
    public int CQf() {
        return this._mask;
    }
}
