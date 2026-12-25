package X;

import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactEntryModel;
import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactValuesModel;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.xapp.messaging.threadview.model.photo.RefreshableMedia;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.b6P, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77023b6P implements InterfaceC83554De {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    public C77023b6P(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        this.$t = i;
        this.A00 = obj5;
        this.A04 = obj3;
        this.A01 = obj;
        this.A03 = obj4;
        this.A02 = obj2;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x003d  */
    @Override // X.InterfaceC83554De
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void EMT(InterfaceC38707Jnt interfaceC38707Jnt) {
        C46212Zw c46212Zw;
        String str;
        InterfaceC81033cEk BDJ;
        InterfaceC81024cEb interfaceC81024cEb;
        String str2;
        EnumC60807Tt3 BqW;
        String str3;
        switch (this.$t) {
            case 0:
                InterfaceC80800cAz interfaceC80800cAz = (InterfaceC80800cAz) AbstractC32165Gq0.A12(interfaceC38707Jnt);
                if (interfaceC80800cAz != null && (BDJ = interfaceC80800cAz.BDJ()) != null && BDJ.DVI() == EnumC36471IjZ.A02) {
                    C1227566f c1227566f = (C1227566f) this.A04;
                    C1227366d c1227366d = c1227566f.A01;
                    String str4 = c1227566f.A03;
                    EnumC1228566s enumC1228566s = EnumC1228566s.A03;
                    ContactEntryModel contactEntryModel = (ContactEntryModel) this.A02;
                    AbstractC76527aqr.A02(enumC1228566s, (EnumC73530ZuW) this.A03, null, c1227366d, C0PC.A0C, (Integer) this.A00, str4, contactEntryModel.A04, AbstractC65056Vlv.A19(AnonymousClass693.A05(contactEntryModel.A00).keySet()), BDJ.DPa());
                    ImmutableList Bf8 = BDJ.Bf8();
                    ArrayList A0w = AbstractC213719y.A0w(Bf8);
                    Iterator<E> it = Bf8.iterator();
                    while (it.hasNext()) {
                        InterfaceC81116cG5 interfaceC81116cG5 = (InterfaceC81116cG5) it.next();
                        AbstractC76874b3s abstractC76874b3s = c1227566f.A00;
                        C65054Vlt.A14(interfaceC81116cG5);
                        String Bmi = interfaceC81116cG5.Bmi();
                        String C2n = interfaceC81116cG5.C2n();
                        String BuB = interfaceC81116cG5.BuB();
                        String B5J = interfaceC81116cG5.B5J();
                        String B5L = interfaceC81116cG5.B5L();
                        String B5N = interfaceC81116cG5.B5N();
                        String B5B = interfaceC81116cG5.B5B();
                        String B5D = interfaceC81116cG5.B5D();
                        String B5F = interfaceC81116cG5.B5F();
                        String B5H = interfaceC81116cG5.B5H();
                        String CzI = interfaceC81116cG5.CzI();
                        String DY1 = interfaceC81116cG5.DY1();
                        String DdJ = interfaceC81116cG5.DdJ();
                        String DdL = interfaceC81116cG5.DdL();
                        String DdN = interfaceC81116cG5.DdN();
                        String DdP = interfaceC81116cG5.DdP();
                        String DdR = interfaceC81116cG5.DdR();
                        String DdT = interfaceC81116cG5.DdT();
                        String DdV = interfaceC81116cG5.DdV();
                        String BZC = interfaceC81116cG5.BZC();
                        String Bom = interfaceC81116cG5.Bom();
                        String Bmk = interfaceC81116cG5.Bmk();
                        String Cvi = interfaceC81116cG5.Cvi();
                        String CPh = interfaceC81116cG5.CPh();
                        int DpO = interfaceC81116cG5.DpO();
                        boolean A0A = MobileConfigUnsafeContext.A0A(C59152yt.A0A, ((C1227266c) abstractC76874b3s).A00, 36311281332521886L);
                        String str5 = null;
                        ContactValuesModel contactValuesModel = new ContactValuesModel(Bmi, C2n, BuB, null, B5J, B5L, B5N, B5B, B5D, B5F, B5H, CzI, DY1, DdJ, DdL, DdN, DdP, DdR, DdT, DdV, BZC, null);
                        if (A0A) {
                            Bom = C68N.A04(Bmk, Cvi, CPh);
                        }
                        String str6 = null;
                        String str7 = null;
                        String str8 = null;
                        if (A0A) {
                            str7 = Bmk;
                            str5 = Cvi;
                            str8 = CPh;
                        }
                        if (DpO != 0) {
                            str6 = String.valueOf(DpO);
                        }
                        A0w.add(new ContactEntryModel(contactValuesModel, null, C68K.A03, Bom, str6, null, str8, str5, str7));
                    }
                    ((InterfaceC80499c4x) this.A01).F4S(A0w, BDJ.DPa());
                    break;
                } else {
                    C1227566f c1227566f2 = (C1227566f) this.A04;
                    C1227366d c1227366d2 = c1227566f2.A01;
                    String str9 = c1227566f2.A03;
                    EnumC1228566s enumC1228566s2 = EnumC1228566s.A03;
                    ContactEntryModel contactEntryModel2 = (ContactEntryModel) this.A02;
                    String str10 = contactEntryModel2.A04;
                    List A19 = AbstractC65056Vlv.A19(AnonymousClass693.A05(contactEntryModel2.A00).keySet());
                    Integer num = C0PC.A00;
                    AbstractC76527aqr.A00(enumC1228566s2, (EnumC73530ZuW) this.A03, null, c1227366d2, num, num, C0PC.A0C, (Integer) this.A00, str9, str10, null, A19);
                    break;
                }
            case 1:
                C65054Vlt.A17(interfaceC38707Jnt, 0);
                InterfaceC80829cBS interfaceC80829cBS = (InterfaceC80829cBS) interfaceC38707Jnt.DGc();
                if (interfaceC80829cBS == null) {
                    str = "Alt text mutation returned null response";
                } else {
                    InterfaceC81069cFK Ccs = interfaceC80829cBS.Ccs();
                    if (Ccs == null) {
                        str = "Alt text mutation returned null msgrGenerateAltText";
                    } else {
                        InterfaceC81038cEp BqH = Ccs.BqH();
                        if (BqH == null || !BqH.EBy()) {
                            String Ca3 = Ccs.Ca3();
                            if (Ca3 != null) {
                                ((C46212Zw) this.A02).A02(Ca3);
                            }
                            String Ca4 = Ccs.Ca4();
                            if (Ca4 != null) {
                                ((C46212Zw) this.A03).A02(Ca4);
                            }
                            String B7F = Ccs.B7F();
                            if (B7F == null) {
                                c46212Zw = (C46212Zw) this.A01;
                                C15700sj.A0E("MessengerAltTextDescriptionComponent", "Alt text mutation returned null altText");
                                c46212Zw.A00();
                                break;
                            } else {
                                ((C46212Zw) this.A00).A02(B7F);
                                break;
                            }
                        } else {
                            C15700sj.A0K("MessengerAltTextDescriptionComponent", "Alt text mutation error: code=%d desc=%s", Integer.valueOf(BqH.B8P()), BqH.Bhq());
                            c46212Zw = (C46212Zw) this.A01;
                            c46212Zw.A00();
                        }
                    }
                }
                C15700sj.A0E("MessengerAltTextDescriptionComponent", str);
                c46212Zw = (C46212Zw) this.A01;
                c46212Zw.A00();
                break;
            default:
                C65054Vlt.A17(interfaceC38707Jnt, 0);
                InterfaceC80940cDF interfaceC80940cDF = (InterfaceC80940cDF) interfaceC38707Jnt.DGc();
                String str11 = null;
                if (interfaceC80940cDF != null) {
                    interfaceC81024cEb = interfaceC80940cDF.CdF();
                    if (interfaceC81024cEb != null && (str11 = interfaceC81024cEb.CfE()) != null && str11.length() > 0) {
                        ((InterfaceC80667c7t) this.A00).onSuccess(str11);
                        C9JE c9je = (C9JE) this.A04;
                        RefreshableMedia refreshableMedia = (RefreshableMedia) this.A03;
                        MailboxFeature mailboxFeature = (MailboxFeature) this.A02;
                        if (str11 == null) {
                            if ((str11.length() != 0 || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343531486591195L)) && (str3 = refreshableMedia.A02) != null) {
                                long A0A2 = AbstractC213719y.A0A(c9je.A00);
                                C3B6 A0T = AbstractC213519w.A0T(mailboxFeature, 0);
                                MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                                if (!A0T.GBz(new C26626Dbt(mailboxFeature, A04, str11, str3, 2, A0A2))) {
                                    A04.cancel(false);
                                    break;
                                }
                            }
                        }
                    }
                } else {
                    interfaceC81024cEb = null;
                }
                InterfaceC80667c7t interfaceC80667c7t = (InterfaceC80667c7t) this.A00;
                if (interfaceC81024cEb == null || (BqW = interfaceC81024cEb.BqW()) == null || (str2 = BqW.toString()) == null) {
                    str2 = "empty_cdn_url";
                }
                interfaceC80667c7t.onFailure(str2);
                C9JE c9je2 = (C9JE) this.A04;
                RefreshableMedia refreshableMedia2 = (RefreshableMedia) this.A03;
                MailboxFeature mailboxFeature2 = (MailboxFeature) this.A02;
                if (str11 == null) {
                }
                break;
        }
    }
}
