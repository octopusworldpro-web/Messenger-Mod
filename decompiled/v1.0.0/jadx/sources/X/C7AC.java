package X;

/* renamed from: X.7AC, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7AC extends C7ZI {
    public final int A00;
    public final int A01;

    public C7AC(int i, int i2) {
        this.A01 = i;
        this.A00 = i2;
    }

    @Override // X.C7ZI
    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append(": width=");
        sb.append(this.A01);
        sb.append(", height=");
        sb.append(this.A00);
        sb.append(", unappliedRotation=");
        sb.append(0);
        return sb.toString();
    }
}
