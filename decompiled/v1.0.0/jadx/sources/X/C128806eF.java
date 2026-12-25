package X;

import java.security.GeneralSecurityException;
import java.util.Collections;

/* renamed from: X.6eF, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C128806eF {
    public AbstractC19590zm A00;

    private final C7D7 A00(String str, byte[] bArr, byte[] bArr2) {
        AbstractC19590zm abstractC19590zm = this.A00;
        String A00 = abstractC19590zm.A00("zca_v2_attestation_receipt");
        if (A00 == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        if (AbstractC27628Dw9.A1J(A00)) {
            throw new C0zV("Attestation certificate chain is empty");
        }
        return new C7D7(str, A00, null, bArr, abstractC19590zm.A05(EnumC04710Mz.EC, "zca_v2_attestation_receipt", bArr), bArr2);
    }

    public static final C7D9 A01(byte[] bArr) {
        return new C7D9(new C7D7(null, null, AbstractC65056Vlv.A19(Collections.singletonList(C07B.A08)), bArr, null, null), C7D8.A02, null);
    }

    public final synchronized C7D9 A02(C02460Cn c02460Cn, byte[] bArr, byte[] bArr2, long j, long j2, boolean z) {
        C7D9 A01;
        AbstractC19590zm abstractC19590zm;
        boolean containsAlias;
        C7D8 c7d8;
        String A012;
        C65054Vlt.A17(bArr, 0);
        try {
            try {
                try {
                    abstractC19590zm = this.A00;
                    try {
                        containsAlias = abstractC19590zm.A00.A00.containsAlias("zca_v2_attestation_receipt");
                    } catch (NullPointerException | GeneralSecurityException e) {
                        throw new C0zV("Unable to check key existence", e);
                    }
                } catch (LinkageError unused) {
                    A01 = A01(bArr);
                }
            } catch (C0zV unused2) {
                A01 = A01(bArr);
            }
        } catch (Exception unused3) {
            A01 = A01(bArr);
        }
        if (containsAlias && C7D4.A00(c02460Cn, j, j2)) {
            try {
                A012 = abstractC19590zm.A01("zca_v2_attestation_receipt");
            } catch (C0zV unused4) {
                if (z) {
                    c7d8 = C7D8.A05;
                }
            }
            if (C65054Vlt.areEqual(A012, c02460Cn != null ? c02460Cn.first : null)) {
                if (A012 == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                A01 = new C7D9(A00(A012, bArr, null), C7D8.A06, null);
            }
        }
        if (z) {
            if (containsAlias) {
                c7d8 = C7D8.A07;
                try {
                    this.A00.A03("zca_v2_attestation_receipt");
                    AbstractC19590zm abstractC19590zm2 = this.A00;
                    abstractC19590zm2.A02(EnumC04710Mz.EC, "zca_v2_attestation_receipt", bArr2);
                    String A013 = abstractC19590zm2.A01("zca_v2_attestation_receipt");
                    C65054Vlt.A16(A013);
                    C7D7 A00 = A00(A013, bArr, bArr2);
                    A01 = new C7D9(A00, c7d8, A00.A01);
                } catch (C0zV unused5) {
                    A01 = A01(bArr);
                }
            } else {
                c7d8 = C7D8.A03;
                AbstractC19590zm abstractC19590zm22 = this.A00;
                abstractC19590zm22.A02(EnumC04710Mz.EC, "zca_v2_attestation_receipt", bArr2);
                String A0132 = abstractC19590zm22.A01("zca_v2_attestation_receipt");
                C65054Vlt.A16(A0132);
                C7D7 A002 = A00(A0132, bArr, bArr2);
                A01 = new C7D9(A002, c7d8, A002.A01);
            }
        }
        A01 = new C7D9(new C7D7(null, null, AbstractC65056Vlv.A19(C92368fay.A00), bArr, null, null), C7D8.A04, null);
        return A01;
    }
}
