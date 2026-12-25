package X;

/* renamed from: X.2Ah, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public enum EnumC41262Ah implements C4M4 {
    READ_NULL_PROPERTIES(true),
    WRITE_NULL_PROPERTIES(true),
    WRITE_PROPERTIES_SORTED(false),
    STRIP_TRAILING_BIGDECIMAL_ZEROES(true),
    FAIL_ON_NAN_TO_BIG_DECIMAL_COERCION(false);

    public final boolean _enabledByDefault;
    public final int _mask = 1 << ordinal();

    EnumC41262Ah(boolean z) {
        this._enabledByDefault = z;
    }

    @Override // X.InterfaceC84434If
    public boolean AsJ() {
        return this._enabledByDefault;
    }

    @Override // X.InterfaceC84434If
    public boolean AsK(int i) {
        return (i & this._mask) != 0;
    }

    @Override // X.C4M4
    public int Ava() {
        return 1;
    }

    @Override // X.InterfaceC84434If
    public int CQf() {
        return this._mask;
    }
}
