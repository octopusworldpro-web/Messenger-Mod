package X;

import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactEntryModel;

/* renamed from: X.aIy, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC74947aIy {
    public static final void A00(AbstractC76874b3s abstractC76874b3s, ContactEntryModel contactEntryModel, C76698avQ c76698avQ, C76698avQ c76698avQ2, boolean z) {
        if (AbstractC76874b3s.A03(abstractC76874b3s, AbstractC213719y.A1T(abstractC76874b3s, c76698avQ))) {
            C75934adB c75934adB = c76698avQ.A08;
            if (AbstractC76727awG.A0J(c76698avQ, c75934adB.A00.A01)) {
                c75934adB.A07 = z;
                if (c76698avQ2 != null) {
                    c76698avQ2.A08.A07 = z;
                    return;
                }
                return;
            }
        }
        C75907acf c75907acf = c76698avQ.A06;
        String str = c75907acf.A02;
        if (str != null) {
            C65054Vlt.A13(c76698avQ);
            String A05 = FZX.A05(c75907acf.A02);
            if (A05 != null) {
                C75934adB c75934adB2 = c76698avQ.A08;
                java.util.Map map = c75934adB2.A04;
                Boolean valueOf = Boolean.valueOf(z);
                java.util.Map A0c = AbstractC27621Dw1.A0c(A05, valueOf, map);
                C65054Vlt.A13(A0c);
                c75934adB2.A04 = A0c;
                c75934adB2.A06 = z;
                c75934adB2.A02 = contactEntryModel != null ? contactEntryModel.A05 : null;
                c75934adB2.A01 = contactEntryModel != null ? contactEntryModel.A04 : null;
                java.util.Map A0c2 = AbstractC27621Dw1.A0c(str, contactEntryModel != null ? contactEntryModel.A04 : null, c75934adB2.A03);
                C65054Vlt.A13(A0c2);
                c75934adB2.A03 = A0c2;
                if (c76698avQ2 != null) {
                    C75934adB c75934adB3 = c76698avQ2.A08;
                    java.util.Map A0c3 = AbstractC27621Dw1.A0c(A05, valueOf, c75934adB3.A04);
                    C65054Vlt.A13(A0c3);
                    c75934adB3.A04 = A0c3;
                    c75934adB3.A06 = z;
                    c75934adB3.A02 = contactEntryModel != null ? contactEntryModel.A05 : null;
                    c75934adB3.A01 = contactEntryModel != null ? contactEntryModel.A04 : null;
                    java.util.Map A0c4 = AbstractC27621Dw1.A0c(str, contactEntryModel != null ? contactEntryModel.A04 : null, c75934adB3.A03);
                    C65054Vlt.A13(A0c4);
                    c75934adB3.A03 = A0c4;
                }
            }
        }
    }
}
