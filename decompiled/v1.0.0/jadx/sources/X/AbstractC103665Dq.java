package X;

import com.facebook.fbservice.service.OperationResult;

/* renamed from: X.5Dq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC103665Dq implements C8B5 {
    public String A00;

    public OperationResult A00(InterfaceC38638Jme interfaceC38638Jme, C86534Uc c86534Uc) {
        return interfaceC38638Jme.EBN(c86534Uc);
    }

    public OperationResult A01(InterfaceC38638Jme interfaceC38638Jme, C86534Uc c86534Uc) {
        return interfaceC38638Jme.EBN(c86534Uc);
    }

    public OperationResult A02(InterfaceC38638Jme interfaceC38638Jme, C86534Uc c86534Uc) {
        return interfaceC38638Jme.EBN(c86534Uc);
    }

    public abstract OperationResult A03(InterfaceC38638Jme interfaceC38638Jme, C86534Uc c86534Uc);

    public abstract OperationResult A04(InterfaceC38638Jme interfaceC38638Jme, C86534Uc c86534Uc);

    @Override // X.C8B5
    public OperationResult EBO(InterfaceC38638Jme interfaceC38638Jme, C86534Uc c86534Uc) {
        OperationResult EBN;
        int i;
        AbstractC02420Ci.A05(this.A00, -1896990316);
        try {
            String str = c86534Uc.A06;
            if ("fetch_payment_pin".equals(str)) {
                EBN = A04(interfaceC38638Jme, c86534Uc);
                i = 957326065;
            } else if ("delete_payment_pin".equals(str)) {
                EBN = A03(interfaceC38638Jme, c86534Uc);
                i = 1509011565;
            } else if ("create_fingerprint_nonce".equals(str)) {
                EBN = A00(interfaceC38638Jme, c86534Uc);
                i = 1418587686;
            } else if ("verify_fingerprint_nonce".equals(str)) {
                EBN = A02(interfaceC38638Jme, c86534Uc);
                i = -512989806;
            } else if ("disable_fingerprint_nonce".equals(str)) {
                EBN = A01(interfaceC38638Jme, c86534Uc);
                i = 1429264832;
            } else {
                EBN = interfaceC38638Jme.EBN(c86534Uc);
                i = 1475312903;
            }
            AbstractC02420Ci.A00(i);
            return EBN;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1722489645);
            throw th;
        }
    }
}
