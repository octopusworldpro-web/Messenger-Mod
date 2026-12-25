package X;

/* renamed from: X.23n, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C401223n extends AnonymousClass501 {
    public final String A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C401223n(String str) {
        super(null, str);
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        this.A00 = str;
    }

    @Override // X.AnonymousClass501
    public int A00() {
        return this.A00.hashCode();
    }

    @Override // X.AnonymousClass501
    public /* bridge */ /* synthetic */ Object A01() {
        return this.A00;
    }

    @Override // X.AnonymousClass501
    public String A02() {
        return this.A00;
    }

    @Override // X.AnonymousClass501
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C401223n)) {
            return false;
        }
        String str = this.A00;
        String str2 = ((C401223n) obj).A00;
        return str == null ? str2 == null : str.equals(str2);
    }
}
