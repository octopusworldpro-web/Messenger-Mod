package X;

/* renamed from: X.Fqa, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30158Fqa implements InterfaceC31761Gi7 {
    public String A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C30158Fqa) && C65054Vlt.areEqual(this.A00, ((C30158Fqa) obj).A00));
    }

    public int hashCode() {
        String str = this.A00;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }
}
