package X;

import com.facebook.common.util.TriState;
import com.facebook.user.model.UserPhoneNumber;

/* loaded from: classes8.dex */
public final class JI2 implements InterfaceC110782lia {
    @Override // X.InterfaceC110782lia
    public /* bridge */ /* synthetic */ Object AgC(C109262lJE c109262lJE, C109263lJF c109263lJF, C109268lJK c109268lJK) {
        String A17 = AbstractC32167Gq2.A17(c109268lJK);
        String A18 = AbstractC32167Gq2.A18(c109268lJK, 6);
        String A182 = AbstractC32167Gq2.A18(c109268lJK, 6);
        int A04 = c109262lJE.A04();
        boolean z = false;
        if (A04 != 0 && AbstractC32167Gq2.A00(c109262lJE, A04) != 0) {
            z = true;
        }
        return new UserPhoneNumber(TriState.valueOf(z), A17, A18, A182, 7);
    }
}
