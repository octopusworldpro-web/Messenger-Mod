package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.acc, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75904acc {
    public static final C75904acc A03;
    public int A00;
    public String A01;
    public String A02;

    static {
        C75904acc c75904acc = new C75904acc();
        c75904acc.A01 = "";
        c75904acc.A02 = "";
        c75904acc.A00 = 1;
        if (!AbstractC75190aNF.A00("")) {
            AbstractC75190aNF.A00("");
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A03 = c75904acc;
    }

    public final void A00(StringBuilder sb, String str) {
        sb.append(str);
        sb.append("prefix = \"");
        sb.append(this.A01);
        sb.append("\",");
        sb.append('\n');
        sb.append(str);
        sb.append("suffix = \"");
        sb.append(this.A02);
        sb.append("\",");
        sb.append('\n');
        sb.append(str);
        sb.append("removeLeadingZeros = ");
        sb.append(false);
        sb.append(',');
        sb.append('\n');
        sb.append(str);
        sb.append("minLength = ");
        sb.append(this.A00);
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append("NumberHexFormat(\n");
        A00(A0s, "    ");
        A0s.append('\n');
        return AnonymousClass002.A0S(A0s);
    }
}
