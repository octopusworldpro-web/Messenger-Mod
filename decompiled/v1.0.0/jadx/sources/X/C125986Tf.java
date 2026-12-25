package X;

import java.util.Date;

/* renamed from: X.6Tf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C125986Tf {
    public final long A00;
    public final Object A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final byte[] A05;

    public C125986Tf(Object obj, String str, String str2, String str3, byte[] bArr, long j) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (str2 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (bArr == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(4)));
            throw C0PS.createAndThrow();
        }
        this.A02 = str;
        this.A04 = str2;
        this.A00 = j;
        this.A03 = str3;
        this.A05 = bArr;
        this.A01 = obj;
    }

    public static C24167Bvx A00(C125986Tf c125986Tf, String str, String str2, String str3) {
        Date date = new Date(c125986Tf.A00);
        return new C24167Bvx(C126026Tj.A02, c125986Tf.A01, str, str2, str3, date);
    }
}
