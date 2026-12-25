package X;

import java.io.IOException;

/* renamed from: X.Qc6, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53407Qc6 extends RWV {
    public C62813Fb A00;
    public C2L7 A01;
    public String A02;
    public String A03;

    public static void A00(C53407Qc6 c53407Qc6, String str) {
        try {
            AbstractC411829j A0H = c53407Qc6.A00.A0H(str);
            C65054Vlt.A0r(A0H);
            if (A0H instanceof C2L7) {
                c53407Qc6.A01 = (C2L7) A0H;
            }
        } catch (C4oW | IOException e) {
            C15700sj.A05(C53407Qc6.class, "Exception deserializing action", e);
            c53407Qc6.A01 = null;
        }
    }
}
