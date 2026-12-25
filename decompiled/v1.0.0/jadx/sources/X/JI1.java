package X;

import com.facebook.contacts.graphql.ContactPhone;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JI1 implements InterfaceC110782lia {
    @Override // X.InterfaceC110782lia
    public /* bridge */ /* synthetic */ Object AgC(C109262lJE c109262lJE, C109263lJF c109263lJF, C109268lJK c109268lJK) {
        String A17 = AbstractC32167Gq2.A17(c109263lJF);
        String A18 = AbstractC32167Gq2.A18(c109263lJF, 6);
        String A172 = AbstractC32167Gq2.A17(c109268lJK);
        String A182 = AbstractC32167Gq2.A18(c109268lJK, 6);
        int A04 = c109262lJE.A04();
        boolean z = false;
        if (A04 != 0 && AbstractC32167Gq2.A00(c109262lJE, A04) != 0) {
            z = true;
        }
        ContactPhone contactPhone = new ContactPhone();
        contactPhone.mId = A17;
        contactPhone.mLabel = A18;
        contactPhone.mDisplayNumber = A172;
        contactPhone.mUniversalNumber = A182;
        contactPhone.mIsVerified = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return contactPhone;
    }
}
