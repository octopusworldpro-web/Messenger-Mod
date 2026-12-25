package X;

import com.facebook.fbservice.service.OperationResult;

/* renamed from: X.JIh, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37602JIh implements InterfaceC38638Jme {
    public final C7KH A00 = AbstractC32166Gq1.A0W();
    public final C37688JLr A01 = (C37688JLr) C57822wX.A01(115509);

    @Override // X.InterfaceC38638Jme
    public OperationResult EBN(C86534Uc c86534Uc) {
        C65054Vlt.A13(c86534Uc);
        String str = c86534Uc.A06;
        if (!C4NA.A00(422).equals(str)) {
            throw C0PJ.A06("Unknown operation type: ", str);
        }
        this.A00.A02(c86534Uc.A01, this.A01, c86534Uc.A00.getString("traceInfo"));
        return OperationResult.A00;
    }
}
