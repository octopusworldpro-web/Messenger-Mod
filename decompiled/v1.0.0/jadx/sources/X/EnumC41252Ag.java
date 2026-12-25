package X;

/* renamed from: X.2Ag, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public enum EnumC41252Ag implements C4M4 {
    READ_ENUM_KEYS_USING_INDEX,
    WRITE_ENUMS_TO_LOWERCASE;

    public final boolean _enabledByDefault = false;
    public final int _mask = 1 << ordinal();

    EnumC41252Ag() {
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
        return 0;
    }

    @Override // X.InterfaceC84434If
    public int CQf() {
        return this._mask;
    }
}
