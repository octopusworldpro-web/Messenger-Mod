package X;

/* renamed from: X.1cb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public enum EnumC27891cb implements InterfaceC84434If {
    INTERN_FIELD_NAMES,
    CANONICALIZE_FIELD_NAMES,
    FAIL_ON_SYMBOL_HASH_OVERFLOW,
    /* JADX INFO: Fake field, exist only in values array */
    USE_THREAD_LOCAL_FOR_BUFFER_RECYCLING,
    CHARSET_DETECTION;

    public final boolean _defaultState = true;

    EnumC27891cb() {
    }

    @Override // X.InterfaceC84434If
    public boolean AsJ() {
        return this._defaultState;
    }

    @Override // X.InterfaceC84434If
    public boolean AsK(int i) {
        return (i & (1 << ordinal())) != 0;
    }

    @Override // X.InterfaceC84434If
    public int CQf() {
        return 1 << ordinal();
    }
}
