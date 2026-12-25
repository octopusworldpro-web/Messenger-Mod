package X;

import android.content.Context;
import android.view.View;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.browser.lite.header.facebook.FBBrowserLiteChromeControllerFactory;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fds.FDSButtonGroup;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.graphservice.factory.GraphQLServiceFactory;
import com.facebook.graphservice.interfaces.Tree;
import com.facebook.graphservice.tree.TreeBuilderJNI;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.enums.EnumEntries;
import redex.C$StoreFenceHelper;

/* renamed from: X.KrC, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41322KrC extends C1U5 {
    public static final CallerContext A09 = CallerContext.A0A("MarketplaceBannerLabelChatBottomSheetComponentSpec");

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public View.OnClickListener A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public AbstractC06590Wk A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC164088Gc A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C42413Lal A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC45067Mm8 A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public L62 A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ThreadSummary A07;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A08;

    public C41322KrC() {
        super("MarketplaceBannerLabelChatBottomSheetComponent");
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0031, code lost:
    
        if (r3.equals("Rentals") != false) goto L10;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00cb A[EDGE_INSN: B:30:0x00cb->B:31:0x00cb BREAK  A[LOOP:1: B:21:0x007b->B:27:0x009b], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x018a  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x01c3 A[LOOP:2: B:44:0x01bd->B:46:0x01c3, LOOP_END] */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A0q(C25611Wa c25611Wa) {
        ArrayList A11;
        Iterator A10;
        boolean z;
        String A0A;
        String A0A2;
        String A0A3;
        Iterator A092;
        String cachedNullableString;
        C41400KsS c41400KsS = (C41400KsS) KDB.A0R(c25611Wa);
        InterfaceC87874aG interfaceC87874aG = this.A03;
        L62 l62 = c41400KsS.A02;
        ArrayList A112 = AnonymousClass001.A11();
        if (interfaceC87874aG != null && (cachedNullableString = ((C3I9) interfaceC87874aG).getCachedNullableString(1296072073)) != null) {
            String str = cachedNullableString.equals("Vehicles") ? "Vehicles" : "Rentals";
            EnumEntries<L62> enumEntries = L62.A01;
            A11 = AnonymousClass001.A11();
            for (L62 l622 : enumEntries) {
                if (str.equals(l622.labelCategory)) {
                    A11.add(l622);
                }
            }
            A10 = AbstractC213519w.A10(A11);
            while (true) {
                z = true;
                if (A10.hasNext()) {
                    break;
                }
                L62 l623 = (L62) AbstractC213619x.A0U(A10);
                int i = l623.statusLabelId;
                String string = c25611Wa.A0B.getString(i);
                KPH kph = new KPH(c25611Wa);
                kph.A04 = true;
                if (l62 == null || l62 != l623) {
                    z = false;
                }
                kph.A03 = z;
                kph.A00 = EnumC109390lLJ.A03;
                kph.A0T(string);
                C40009KOe c40009KOe = new C40009KOe(c25611Wa);
                c40009KOe.A0a(i);
                kph.A01 = c40009KOe;
                kph.A02 = c25611Wa.A0C(C41322KrC.class, "MarketplaceBannerLabelChatBottomSheetComponent", new Object[]{l623}, -1264488601);
                A112.add(kph.A0F(A09));
            }
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            C2ZY c2zy = C2ZY.A03;
            C1Z2 A06 = C1Z2.A06(c2zy);
            C2ZY c2zy2 = C2ZY.A04;
            C1Yw A0h = AbstractC43162Ke.A0h(c23j, A06, C1Z2.A06(c2zy2));
            ArrayList A113 = AnonymousClass001.A11();
            A113.add(new C40042KPt(EnumC95435gdG.AGv, EnumC41859L7x.SIZE_16, EnumC60889TuQ.FILLED, EnumC38281y3.A2G, null, false));
            KPB kpb = new KPB(c25611Wa);
            A0A = ((KPK) kpb).A03.A0A(2132028478);
            if (A0A != null) {
                kpb.A06 = A0A;
            }
            AbstractC43166Lu4.A0U(EnumC38281y3.A2a, kpb, AbstractC43166Lu4.A0J(kpb, L6J.A0P));
            kpb.A0b(C2LD.A06, AbstractC166108Oq.A02(C2ZY.A07));
            KPK.A0B(A09, kpb, A113);
            A112.add(new C2LR(A0h, null, null, null, null, c2lq, null, null, null, A113, false));
            C3E7 A0B = c25611Wa.A0B(C41322KrC.class, "MarketplaceBannerLabelChatBottomSheetComponent", -1232159686);
            C3E7 A0B2 = c25611Wa.A0B(C41322KrC.class, "MarketplaceBannerLabelChatBottomSheetComponent", -1786875001);
            C25631Wc c25631Wc = c25611Wa.A0E;
            A0A2 = c25631Wc.A0A(2132028477);
            if (A0A2 == null) {
                A0A2 = "";
            }
            Integer num = C0PC.A00;
            C42578Lfu c42578Lfu = new C42578Lfu(new C42918Lnb(num, A0A2, new C58072Sj8(A0B, 62), true, true));
            A0A3 = c25631Wc.A0A(2132028476);
            if (A0A3 == null) {
                A0A3 = "";
            }
            ArrayList A102 = AbstractC23095Bad.A10(new FDSButtonGroup(c42578Lfu, C42918Lnb.A00(C0PC.A0Y, A0A3, new C58072Sj8(A0B2, 63), l62 != null, true), (KQ1) KDN.A0B(KQ1.A00, C1Z2.A06(c2zy2), C1Z2.A06(c2zy), C1Z2.A06(C2ZY.A06)), C0PC.A0C, num, num), A112);
            A092 = AbstractC23863Bq4.A09(A112);
            while (A092.hasNext()) {
                AbstractC23096Bae.A1X(A102, A092);
            }
            return new C43342Ky(c23j, null, null, null, null, null, null, null, A102, false);
        }
        EnumEntries<L62> enumEntries2 = L62.A01;
        A11 = AnonymousClass001.A11();
        for (L62 l624 : enumEntries2) {
            if ("Default".equals(l624.labelCategory)) {
                A11.add(l624);
            }
        }
        A10 = AbstractC213519w.A10(A11);
        while (true) {
            z = true;
            if (A10.hasNext()) {
            }
            kph.A03 = z;
            kph.A00 = EnumC109390lLJ.A03;
            kph.A0T(string);
            C40009KOe c40009KOe2 = new C40009KOe(c25611Wa);
            c40009KOe2.A0a(i);
            kph.A01 = c40009KOe2;
            kph.A02 = c25611Wa.A0C(C41322KrC.class, "MarketplaceBannerLabelChatBottomSheetComponent", new Object[]{l623}, -1264488601);
            A112.add(kph.A0F(A09));
        }
        C2LQ c2lq2 = C2LQ.A04;
        C23J c23j2 = C1Yw.A02;
        C2ZY c2zy3 = C2ZY.A03;
        C1Z2 A062 = C1Z2.A06(c2zy3);
        C2ZY c2zy22 = C2ZY.A04;
        C1Yw A0h2 = AbstractC43162Ke.A0h(c23j2, A062, C1Z2.A06(c2zy22));
        ArrayList A1132 = AnonymousClass001.A11();
        A1132.add(new C40042KPt(EnumC95435gdG.AGv, EnumC41859L7x.SIZE_16, EnumC60889TuQ.FILLED, EnumC38281y3.A2G, null, false));
        KPB kpb2 = new KPB(c25611Wa);
        A0A = ((KPK) kpb2).A03.A0A(2132028478);
        if (A0A != null) {
        }
        AbstractC43166Lu4.A0U(EnumC38281y3.A2a, kpb2, AbstractC43166Lu4.A0J(kpb2, L6J.A0P));
        kpb2.A0b(C2LD.A06, AbstractC166108Oq.A02(C2ZY.A07));
        KPK.A0B(A09, kpb2, A1132);
        A112.add(new C2LR(A0h2, null, null, null, null, c2lq2, null, null, null, A1132, false));
        C3E7 A0B3 = c25611Wa.A0B(C41322KrC.class, "MarketplaceBannerLabelChatBottomSheetComponent", -1232159686);
        C3E7 A0B22 = c25611Wa.A0B(C41322KrC.class, "MarketplaceBannerLabelChatBottomSheetComponent", -1786875001);
        C25631Wc c25631Wc2 = c25611Wa.A0E;
        A0A2 = c25631Wc2.A0A(2132028477);
        if (A0A2 == null) {
        }
        Integer num2 = C0PC.A00;
        C42578Lfu c42578Lfu2 = new C42578Lfu(new C42918Lnb(num2, A0A2, new C58072Sj8(A0B3, 62), true, true));
        A0A3 = c25631Wc2.A0A(2132028476);
        if (A0A3 == null) {
        }
        ArrayList A1022 = AbstractC23095Bad.A10(new FDSButtonGroup(c42578Lfu2, C42918Lnb.A00(C0PC.A0Y, A0A3, new C58072Sj8(A0B22, 63), l62 != null, true), (KQ1) KDN.A0B(KQ1.A00, C1Z2.A06(c2zy22), C1Z2.A06(c2zy3), C1Z2.A06(C2ZY.A06)), C0PC.A0C, num2, num2), A112);
        A092 = AbstractC23863Bq4.A09(A112);
        while (A092.hasNext()) {
        }
        return new C43342Ky(c23j2, null, null, null, null, null, null, null, A1022, false);
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C41400KsS();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        String str;
        switch (c3e7.A01) {
            case -1786875001:
                C1HR c1hr = c3e7.A00;
                C4E3 c4e3 = c1hr.A01;
                C25611Wa c25611Wa = c1hr.A00;
                C41322KrC c41322KrC = (C41322KrC) c4e3;
                FbUserSession fbUserSession = c41322KrC.A02;
                InterfaceC164088Gc interfaceC164088Gc = c41322KrC.A03;
                boolean A1X = AbstractC166128Os.A1X(c25611Wa, fbUserSession);
                if (c25611Wa.A01 != null) {
                    c25611Wa.A0R(KDB.A0Q(null, A1X ? 1 : 0), C41322KrC.class, "updateState:MarketplaceBannerLabelChatBottomSheetComponent.onUpdateSelectedStatusLabel");
                }
                C43136LtF.A00(fbUserSession, C0PC.A0O, interfaceC164088Gc != null ? ((C3I9) interfaceC164088Gc).A0V() : null);
                return null;
            case -1264488601:
                C25611Wa c25611Wa2 = c3e7.A00.A00;
                Object obj2 = c3e7.A03[0];
                C65054Vlt.A17(c25611Wa2, 0);
                C65054Vlt.A17(obj2, 1);
                if (c25611Wa2.A01 != null) {
                    c25611Wa2.A0R(KDB.A0Q(obj2, 0), C41322KrC.class, "updateState:MarketplaceBannerLabelChatBottomSheetComponent.onUpdateSelectedStatusLabel");
                    return null;
                }
                return null;
            case -1232159686:
                C1HR c1hr2 = c3e7.A00;
                C4E3 c4e32 = c1hr2.A01;
                C25611Wa c25611Wa3 = c1hr2.A00;
                View view = ((C1Y7) obj).A00;
                C41322KrC c41322KrC2 = (C41322KrC) c4e32;
                C41400KsS c41400KsS = (C41400KsS) KDB.A0R(c25611Wa3);
                FbUserSession fbUserSession2 = c41322KrC2.A02;
                View.OnClickListener onClickListener = c41322KrC2.A00;
                C42413Lal c42413Lal = c41322KrC2.A04;
                InterfaceC164088Gc interfaceC164088Gc2 = c41322KrC2.A03;
                InterfaceC45067Mm8 interfaceC45067Mm8 = c41322KrC2.A05;
                ThreadSummary threadSummary = c41322KrC2.A07;
                AbstractC06590Wk abstractC06590Wk = c41322KrC2.A01;
                String str2 = c41322KrC2.A08;
                LZF lzf = c41400KsS.A00;
                LZG lzg = c41400KsS.A01;
                L62 l62 = c41400KsS.A02;
                AbstractC213719y.A1I(fbUserSession2, onClickListener, c42413Lal);
                C65054Vlt.A0y(interfaceC45067Mm8);
                C65054Vlt.A12(view);
                C65054Vlt.A0u(lzf);
                C65054Vlt.A17(lzg, 11);
                onClickListener.onClick(view);
                AnonymousClass704 anonymousClass704 = c42413Lal.A02;
                FbUserSession fbUserSession3 = c42413Lal.A00;
                C25611Wa c25611Wa4 = c42413Lal.A01;
                String str3 = c42413Lal.A03;
                String str4 = c42413Lal.A04;
                String A05 = AbstractC43155Ltk.A05(anonymousClass704.A02);
                if (A05 != null && str3 != null) {
                    ArrayList A11 = AnonymousClass001.A11();
                    ImmutableList.Builder builder = ImmutableList.builder();
                    if (l62 != null) {
                        String string = c25611Wa4.A0B.getString(l62.statusLabelId);
                        A11.add(new C23461Jn(string, l62.labelType, 54));
                        int i = AbstractC92400fbX.OBJECT_TYPE_HASH_CODE;
                        C136246sc c136246sc = (C136246sc) C91594hQ.A01("fbandroid").newTreeBuilder("MarketplaceThreadLabel", C136246sc.class, -624998696);
                        c136246sc.setString(C5N8.A00(704), string);
                        c136246sc.A0A(l62.labelType, C5N8.A00(FilterIds.BUENOS_AIRES));
                        builder.add((Object) c136246sc.getResult(C1226665u.class, -624998696));
                    }
                    WMI wmi = new WMI(A11, A05, 29);
                    wmi.A0D("surface", "MESSENGER_BANNER");
                    wmi.A0D("referral_surface", C5N8.A00(SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER));
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    A0M.A01(wmi, "input");
                    GraphQLServiceFactory A01 = C91594hQ.A01("fbandroid");
                    TreeBuilderJNI treeBuilderJNI = (TreeBuilderJNI) A01.newTreeBuilder(AbstractC213419v.A00(FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD), TreeBuilderJNI.class, 1754829694);
                    TreeBuilderJNI treeBuilderJNI2 = (TreeBuilderJNI) A01.newTreeBuilder("MarketplaceThreadAddLabelsResponsePayload", TreeBuilderJNI.class, 2071384936);
                    int i2 = AbstractC92400fbX.OBJECT_TYPE_HASH_CODE;
                    TreeBuilderJNI treeBuilderJNI3 = (TreeBuilderJNI) C91594hQ.A01("fbandroid").newTreeBuilder(AbstractC32164Gpz.A00(7), C136246sc.class, 277029264);
                    treeBuilderJNI3.setString(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str3);
                    TreeBuilderJNI treeBuilderJNI4 = (TreeBuilderJNI) C91594hQ.A01("fbandroid").newTreeBuilder("MarketplaceThreadData", C136246sc.class, -1954663034);
                    treeBuilderJNI4.setTreeList(C5N8.A00(1862), (Iterable) builder.build());
                    treeBuilderJNI3.setTree(AbstractC213419v.A00(1047), treeBuilderJNI4.getResult(C1226665u.class, -1954663034));
                    Tree result = treeBuilderJNI.setTree("marketplace_thread_add_labels", treeBuilderJNI2.setTree("message_thread", treeBuilderJNI3.getResult(C1226665u.class, 277029264)).getResult(KY2.class, 2071384936)).getResult(KY3.class, 1754829694);
                    PVK A0M2 = C5NC.A0M(fbUserSession3);
                    C1M5 A0K = C5N9.A0K(A0M, new C1KF(KY3.class, "MarketplaceBannerLabelChatMutation", null, "input", "fbandroid", C44267MYb.A00, 1754829694, 384, 1016017862L, 1016017862L, false));
                    A0K.A0B(result);
                    C1GT.A0G(anonymousClass704.A06, new MOL(c25611Wa4, fbUserSession3, anonymousClass704, str4, 3), C36P.A00(A0M2, A0K));
                }
                String A0V = interfaceC164088Gc2 != null ? ((C3I9) interfaceC164088Gc2).A0V() : null;
                C43136LtF.A00(fbUserSession2, C0PC.A0P, A0V);
                if (l62 != null) {
                    String id = interfaceC45067Mm8.getId();
                    String A052 = AbstractC43155Ltk.A05(threadSummary);
                    String A04 = AbstractC43155Ltk.A04(threadSummary);
                    if (A0V != null && id != null && A052 != null && A04 != null) {
                        if (l62 == L62.A03 && interfaceC45067Mm8.CQb() != null) {
                            InterfaceC45127Mn6 CQb = interfaceC45067Mm8.CQb();
                            C65054Vlt.A16(CQb);
                            if (CQb.BAC() == null) {
                                View.OnClickListener onClickListener2 = lzf.A01;
                                C65054Vlt.A0v(onClickListener2);
                                C41097KnW c41097KnW = new C41097KnW();
                                c41097KnW.A02 = A04;
                                c41097KnW.A01 = fbUserSession2;
                                c41097KnW.A00 = onClickListener2;
                                c41097KnW.A05 = A0V;
                                c41097KnW.A03 = id;
                                c41097KnW.A04 = A052;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                Context context = c25611Wa3.A0B;
                                C65054Vlt.A13(context);
                                C42531LeB c42531LeB = new C42531LeB();
                                c42531LeB.A00 = context;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                lzf.A00 = c42531LeB;
                                c42531LeB.A00(c41097KnW, 2132028485);
                                lzf.A02.DrS();
                                str = "messenger_banner_mark_as_paid_follow_up_bottom_sheet";
                                C43136LtF.A02(fbUserSession2, str, A0V);
                                return null;
                            }
                        }
                        if (l62 == L62.A04 && AbstractC43155Ltk.A08(interfaceC45067Mm8) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310834640521309L)) {
                            String A02 = AbstractC43155Ltk.A02(interfaceC45067Mm8);
                            String A03 = AbstractC43155Ltk.A03(interfaceC45067Mm8);
                            String A012 = AbstractC43155Ltk.A01(interfaceC45067Mm8);
                            if (A02 != null && A03 != null && abstractC06590Wk != null && str2 != null) {
                                View.OnClickListener onClickListener3 = lzg.A01;
                                C65054Vlt.A0v(onClickListener3);
                                C41155KoT c41155KoT = new C41155KoT();
                                c41155KoT.A05 = A04;
                                c41155KoT.A02 = fbUserSession2;
                                c41155KoT.A00 = onClickListener3;
                                c41155KoT.A09 = A0V;
                                c41155KoT.A03 = interfaceC45067Mm8;
                                c41155KoT.A08 = A052;
                                c41155KoT.A06 = A02;
                                c41155KoT.A07 = A03;
                                c41155KoT.A04 = A012;
                                c41155KoT.A01 = abstractC06590Wk;
                                c41155KoT.A0A = str2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                Context context2 = c25611Wa3.A0B;
                                C65054Vlt.A13(context2);
                                C42531LeB c42531LeB2 = new C42531LeB();
                                c42531LeB2.A00 = context2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                lzg.A00 = c42531LeB2;
                                c42531LeB2.A00(c41155KoT, 2132028494);
                                lzg.A02.DrS();
                                str = "messenger_banner_mark_as_shipped_follow_up_bottom_sheet";
                                C43136LtF.A02(fbUserSession2, str, A0V);
                                return null;
                            }
                        }
                    }
                }
                return null;
            case C1HM.ERROR_EVENT_HANDLER_ID /* -1048037474 */:
                AbstractC166118Or.A1C(c3e7, obj);
                return null;
            default:
                return null;
        }
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        C41400KsS c41400KsS = (C41400KsS) abstractC614739f;
        L62 l62 = this.A06;
        LZF lzf = new LZF();
        LZG lzg = new LZG();
        c41400KsS.A02 = l62;
        c41400KsS.A00 = lzf;
        c41400KsS.A01 = lzg;
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        return super.makeShallowCopy();
    }
}
