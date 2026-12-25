package X;

/* renamed from: X.jmH, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104475jmH extends AbstractC73114Zev implements InterfaceC80459c4I {
    public C104475jmH() {
        super(C104488jmU.DEFAULT_INSTANCE);
    }

    @Override // X.AbstractC1619286m
    public /* bridge */ /* synthetic */ C8OS A00() {
        return super.A02();
    }

    public void A06(EnumC118885vu value) {
        C104488jmU c104488jmU = (C104488jmU) AbstractC102363j4b.A0T(this);
        int i = C104488jmU.HASH_FIELD_NUMBER;
        if (value == EnumC118885vu.UNRECOGNIZED) {
            throw AnonymousClass001.A0P(C5N8.A00(7));
        }
        c104488jmU.hash_ = value.value;
    }

    @Override // X.AbstractC1619286m
    public /* bridge */ /* synthetic */ Object clone() {
        return super.A01();
    }
}
