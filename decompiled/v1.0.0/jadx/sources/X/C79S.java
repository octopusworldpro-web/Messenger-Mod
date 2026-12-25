package X;

/* renamed from: X.79S, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C79S extends C7ZI {
    public final EnumC128896eS A00;
    public final EnumC1423979c A01;
    public final String A02;

    public C79S(EnumC128896eS enumC128896eS, EnumC1423979c enumC1423979c, String str) {
        C65054Vlt.A17(enumC1423979c, 1);
        this.A02 = str;
        this.A01 = enumC1423979c;
        this.A00 = enumC128896eS;
    }

    @Override // X.C7ZI
    public String toString() {
        String c7zi = super.toString();
        String str = this.A02;
        EnumC1423979c enumC1423979c = this.A01;
        StringBuilder sb = new StringBuilder();
        sb.append(c7zi);
        sb.append(": ");
        sb.append(str);
        sb.append(" - ");
        sb.append(enumC1423979c);
        return sb.toString();
    }
}
