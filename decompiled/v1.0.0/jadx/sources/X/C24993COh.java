package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.attachments.ImageAttachmentData;
import com.facebook.messaging.attachments.VideoAttachmentData;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.COh, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24993COh extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final ImageAttachmentData A01;
    public final C23468Bib A02;
    public final C1Yw A03;
    public final InterfaceC23861Bq2 A04;
    public final InterfaceC27456Dt3 A05;

    public C24993COh(FbUserSession fbUserSession, C1Yw c1Yw, ImageAttachmentData imageAttachmentData, InterfaceC23861Bq2 interfaceC23861Bq2, InterfaceC27456Dt3 interfaceC27456Dt3, C23468Bib c23468Bib) {
        C65054Vlt.A0w(interfaceC23861Bq2);
        this.A00 = fbUserSession;
        this.A02 = c23468Bib;
        this.A05 = interfaceC27456Dt3;
        this.A04 = interfaceC23861Bq2;
        this.A01 = imageAttachmentData;
        this.A03 = c1Yw;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:25:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0146  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C25611Wa c25611Wa;
        Integer num;
        Integer num2;
        String str;
        EnumC87294Xw A01;
        EnumC34401pt enumC34401pt;
        java.util.Set set;
        Integer valueOf;
        COF cof;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(196196564, 0);
        try {
            C57884Sg4 A10 = AbstractC23093Bab.A10(745);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, A10, objArr);
            c2kw.A0B(196196565, 0);
            C46212Zw A0K2 = AbstractC23093Bab.A0K(c2kw, new C57921Sgf(c2kw, 51), objArr);
            C1HM AYM = this.A05.AYM((SW0) A0K2.getValue(), (EnumC24039BtB) A0K.getValue(), null, null, false, false);
            if (A0K.getValue() == EnumC24039BtB.A07) {
                c25611Wa = c2kw.A0E;
            } else {
                FbUserSession fbUserSession = this.A00;
                c25611Wa = c2kw.A0E;
                ImageAttachmentData imageAttachmentData = this.A01;
                C23468Bib c23468Bib = this.A02;
                InterfaceC23861Bq2 interfaceC23861Bq2 = this.A04;
                C65054Vlt.A17(fbUserSession, 0);
                AbstractC23096Bae.A1T(c23468Bib, interfaceC23861Bq2, AYM);
                if (c23468Bib.A03() && imageAttachmentData != null) {
                    num = C0PC.A00;
                } else if (c23468Bib.A02 != null) {
                    num = C0PC.A01;
                }
                int intValue = num.intValue();
                if (intValue != 0) {
                    VideoAttachmentData videoAttachmentData = c23468Bib.A02;
                    if (videoAttachmentData != null) {
                        num2 = videoAttachmentData.A00;
                        str = videoAttachmentData.A01;
                        if (num2 != null && str != null) {
                            C57742wP A06 = AbstractC23094Bac.A06();
                            EnumC102489j7S enumC102489j7S = EnumC102488j7R.A00(EnumC102488j7R.A03, str).category;
                            String A0Y = AbstractC213619x.A0Y(C5NB.A0J(A06), enumC102489j7S.xappInformTreatmentCategory.A00(intValue == 0 ? C0PC.A01 : C0PC.A00));
                            A01 = enumC102489j7S.xappInformTreatmentCategory.A01();
                            if (A01 != null) {
                                int ordinal = A01.ordinal();
                                if (ordinal == 32) {
                                    enumC34401pt = EnumC34401pt.A2s;
                                } else if (ordinal == 51) {
                                    enumC34401pt = EnumC34401pt.A49;
                                }
                                DF3 df3 = new DF3(enumC34401pt, A0Y, null);
                                int intValue2 = num2.intValue();
                                set = DMN.A01;
                                valueOf = Integer.valueOf(intValue2);
                                if (set.contains(valueOf)) {
                                    long j = COR.A05;
                                    MigColorScheme CaL = interfaceC23861Bq2.CaL();
                                    C65054Vlt.A13(fbUserSession);
                                    C65054Vlt.A14(CaL);
                                    COR cor = new COR();
                                    cor.A00 = fbUserSession;
                                    cor.A04 = CaL;
                                    cor.A02 = AYM;
                                    cor.A03 = df3;
                                    cor.A01 = AbstractC23094Bac.A08();
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    cof = cor;
                                } else if (DMN.A00.contains(valueOf)) {
                                    COF cof2 = new COF();
                                    cof2.A02 = AYM;
                                    cof2.A03 = df3;
                                    cof2.A00 = fbUserSession;
                                    cof2.A04 = false;
                                    cof2.A01 = AbstractC23094Bac.A08();
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    cof = cof2;
                                }
                                ((DRk) C57822wX.A01(82211)).A05(fbUserSession, c23468Bib, str, intValue2);
                                return new C43342Ky(AbstractC23095Bad.A0U(C1Yw.A02, this.A03, new C58194Sl9(34, A0K2, A0K, this)), null, null, null, null, null, null, null, AbstractC213619x.A0m(cof), false);
                            }
                            enumC34401pt = null;
                            DF3 df32 = new DF3(enumC34401pt, A0Y, null);
                            int intValue22 = num2.intValue();
                            set = DMN.A01;
                            valueOf = Integer.valueOf(intValue22);
                            if (set.contains(valueOf)) {
                            }
                            ((DRk) C57822wX.A01(82211)).A05(fbUserSession, c23468Bib, str, intValue22);
                            return new C43342Ky(AbstractC23095Bad.A0U(C1Yw.A02, this.A03, new C58194Sl9(34, A0K2, A0K, this)), null, null, null, null, null, null, null, AbstractC213619x.A0m(cof), false);
                        }
                    }
                } else if (imageAttachmentData != null) {
                    num2 = imageAttachmentData.A00;
                    str = imageAttachmentData.A01;
                    if (num2 != null) {
                        C57742wP A062 = AbstractC23094Bac.A06();
                        EnumC102489j7S enumC102489j7S2 = EnumC102488j7R.A00(EnumC102488j7R.A03, str).category;
                        String A0Y2 = AbstractC213619x.A0Y(C5NB.A0J(A062), enumC102489j7S2.xappInformTreatmentCategory.A00(intValue == 0 ? C0PC.A01 : C0PC.A00));
                        A01 = enumC102489j7S2.xappInformTreatmentCategory.A01();
                        if (A01 != null) {
                        }
                        enumC34401pt = null;
                        DF3 df322 = new DF3(enumC34401pt, A0Y2, null);
                        int intValue222 = num2.intValue();
                        set = DMN.A01;
                        valueOf = Integer.valueOf(intValue222);
                        if (set.contains(valueOf)) {
                        }
                        ((DRk) C57822wX.A01(82211)).A05(fbUserSession, c23468Bib, str, intValue222);
                        return new C43342Ky(AbstractC23095Bad.A0U(C1Yw.A02, this.A03, new C58194Sl9(34, A0K2, A0K, this)), null, null, null, null, null, null, null, AbstractC213619x.A0m(cof), false);
                    }
                }
            }
            C2L2 A0H = AbstractC23094Bac.A0H(AYM, c25611Wa);
            C2L3.A00(A0H, this.A03);
            return A0H.A27();
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
