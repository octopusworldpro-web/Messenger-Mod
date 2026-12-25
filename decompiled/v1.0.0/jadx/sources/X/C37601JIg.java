package X;

import com.facebook.fbservice.service.OperationResult;

/* renamed from: X.JIg, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37601JIg implements InterfaceC38638Jme {
    public final C69608Xrs A00 = new C69608Xrs();

    @Override // X.InterfaceC38638Jme
    public OperationResult EBN(C86534Uc c86534Uc) {
        String str = c86534Uc.A06;
        if (C4NA.A00(462).equals(str)) {
            return AnonymousClass001.A1T(C4NB.A0O().A07(c86534Uc.A01, this.A00, c86534Uc.A00.getParcelable("update_saved_state_params"))) ? OperationResult.A00 : OperationResult.A02(AnonymousClass289.OTHER);
        }
        throw C0PJ.A06("Unknown operation type: ", str);
    }
}
