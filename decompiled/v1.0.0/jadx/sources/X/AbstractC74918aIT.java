package X;

import androidx.lifecycle.MutableLiveData;
import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactEntryModel;
import com.fbpay.w3c.CardDetails;
import redex.C$StoreFenceHelper;

/* renamed from: X.aIT, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC74918aIT {
    public static final void A00(C76327alu c76327alu, ContactEntryModel contactEntryModel, C76689avF c76689avF, CardDetails cardDetails) {
        AbstractC213819z.A1G(c76689avF, cardDetails, contactEntryModel, c76327alu);
        AbstractC76523aqn.A02(c76689avF);
        ContactEntryModel contactEntryModel2 = AbstractC76707avi.A09(c76689avF, cardDetails) ? new ContactEntryModel(AnonymousClass693.A01(cardDetails.A00), null, C68K.A03, null, null, null, null, null, null) : contactEntryModel;
        Integer num = c76327alu.A01;
        C72329Yzf c72329Yzf = new C72329Yzf();
        c72329Yzf.A03 = c76689avF;
        c72329Yzf.A05 = cardDetails;
        c72329Yzf.A02 = contactEntryModel;
        c72329Yzf.A01 = contactEntryModel2;
        AbstractC76874b3s abstractC76874b3s = c76689avF.A0F;
        MutableLiveData A0F = AbstractC71803Yog.A0F(AbstractC23093Bab.A0l(C1227266c.A00((C1227266c) abstractC76874b3s, AbstractC75439aRQ.A0R, false)));
        c72329Yzf.A00 = A0F;
        boolean z = c76689avF.A0H.A06.A09;
        c72329Yzf.A06 = z;
        boolean A00 = AbstractC74961aJE.A00(c76689avF, cardDetails, z, true);
        c72329Yzf.A07 = A00;
        C80120bxw c80120bxw = new C80120bxw(c72329Yzf, 2);
        VNI vni = new VNI(c72329Yzf, 22);
        boolean A002 = C1227266c.A00((C1227266c) abstractC76874b3s, AbstractC75439aRQ.A0S, true);
        ZAA zaa = new ZAA();
        zaa.A03 = c76689avF;
        zaa.A04 = cardDetails;
        zaa.A02 = contactEntryModel;
        zaa.A01 = contactEntryModel2;
        zaa.A00 = A0F;
        zaa.A06 = c80120bxw;
        zaa.A07 = vni;
        zaa.A09 = z;
        zaa.A05 = num;
        zaa.A08 = A002;
        zaa.A0A = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c72329Yzf.A04 = zaa;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C72319YzV A003 = AbstractC74966aJJ.A00(c76689avF, c72329Yzf);
        if (A003 == null) {
            AbstractC76528aqs.A01(c76327alu, c76689avF, C0PC.A0j);
            return;
        }
        AbstractC74941aIs.A00(((AbstractC74630aDa) A003).A00.A07());
        EnumC1228566s enumC1228566s = EnumC1228566s.A04;
        AbstractC76591asx.A00(c76327alu, enumC1228566s, c76689avF, A003, null);
        C74756aFk A004 = AbstractC76028afU.A00(c76689avF, AbstractC109721lQl.A00(AbstractC109722lQm.A00(c76689avF, cardDetails)), "CONTACT_AND_PAYMENT_AUTOFILL");
        A004.A0M = C75940adI.A00(c76689avF);
        java.util.Set keySet = AnonymousClass693.A05(contactEntryModel.A00).keySet();
        if (keySet == null) {
            keySet = C92365fav.A00;
        }
        A004.A04 = aJ7.A00(AbstractC59482zW.A00(AbstractC75437aRO.A0I, keySet));
        A004.A0C = enumC1228566s.value;
        AbstractC76660auS.A01(c76689avF, A004);
    }
}
