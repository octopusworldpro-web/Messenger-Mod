package X;

/* renamed from: X.80G, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C80G {
    public final int A00;
    public final Exception A01;
    public final Integer A02;
    public final Integer A03;
    public final Integer A04;

    public C80G(Exception exc, Integer num, Integer num2, Integer num3, int i) {
        this.A00 = i;
        this.A01 = exc;
        this.A02 = num;
        this.A03 = num2;
        this.A04 = num3;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("resultCode ");
        A0x.append(this.A00);
        Integer num = this.A02;
        if (num != null) {
            A0x.append(" | errorCode ");
            A0x.append(num.intValue());
        }
        Integer num2 = this.A03;
        if (num2 != null) {
            A0x.append(" | errorCodeSource ");
            A0x.append(1 - num2.intValue() != 0 ? "GOOGLE_PLAY" : "OXYGEN");
        }
        Integer num3 = this.A04;
        if (num3 != null) {
            A0x.append(" | errorCodeType ");
            A0x.append(1 - num3.intValue() != 0 ? "SPLIT_INSTALL_ERROR_CODE" : "MODULE_INSTALL_ERROR_CODE");
        }
        Exception exc = this.A01;
        if (exc != null) {
            A0x.append(" | exception ");
            AnonymousClass001.A1K(A0x, exc);
        }
        return A0x.toString();
    }
}
