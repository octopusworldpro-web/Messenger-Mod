package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.payments.paymentmethods.model.NewNetBankingOption;
import com.facebook.payments.paymentmethods.model.NewPaymentOption;
import com.facebook.payments.paymentmethods.model.spec.SendPaymentBankDetails;
import com.google.common.base.Preconditions;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.bCP, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77374bCP implements InterfaceC80655c7g {
    public final C75502aST A00 = new C75502aST();

    @NeverInline
    public C77374bCP() {
    }

    @Override // X.InterfaceC80655c7g
    public /* bridge */ /* synthetic */ NewPaymentOption CfK(AbstractC411829j abstractC411829j) {
        Preconditions.checkArgument(abstractC411829j.A0O(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE));
        Preconditions.checkArgument(AnonymousClass001.A1U(EnumC73655Zx8.A00(C0ID.A0H(abstractC411829j.A0g(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE), null)), EnumC73655Zx8.NEW_NET_BANKING));
        String A01 = AbstractC411829j.A01(abstractC411829j, "provider", null);
        String A012 = AbstractC411829j.A01(abstractC411829j, "title", null);
        ImmutableList.Builder builder = new ImmutableList.Builder();
        if (abstractC411829j.A0O("bank_info")) {
            AbstractC411829j A0g = abstractC411829j.A0g("bank_info");
            A0g.getClass();
            Preconditions.checkArgument(A0g instanceof C2LU);
            Preconditions.checkArgument(A0g.A0f() != 0);
            Iterator it = A0g.iterator();
            while (it.hasNext()) {
                builder.add(this.A00.A00.A0T(SendPaymentBankDetails.class, it.next()));
            }
        }
        ImmutableList build = builder.build();
        NewNetBankingOption newNetBankingOption = new NewNetBankingOption();
        newNetBankingOption.A02 = A012;
        newNetBankingOption.A01 = A01;
        newNetBankingOption.A00 = build;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return newNetBankingOption;
    }

    @Override // X.InterfaceC80655c7g
    public EnumC73655Zx8 CfL() {
        return EnumC73655Zx8.NEW_NET_BANKING;
    }
}
