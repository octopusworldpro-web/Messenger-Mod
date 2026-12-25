package X;

/* renamed from: X.0Yf, reason: invalid class name */
/* loaded from: classes.dex */
public enum C0Yf implements InterfaceC06880Yi {
    A03("sc", 0),
    A02("ca", 1),
    A01("ce", 2),
    /* JADX INFO: Fake field, exist only in values array */
    EF7("tr", 3),
    A04("fr", 4),
    A05("dr", 5);

    public final String mJsonKey;
    public final Class mType;

    C0Yf(String str, int i) {
        this.mJsonKey = str;
        this.mType = r1;
    }

    @Override // X.InterfaceC06880Yi
    public String CHx() {
        return this.mJsonKey;
    }

    @Override // X.InterfaceC06880Yi
    public Class Drh() {
        return this.mType;
    }
}
