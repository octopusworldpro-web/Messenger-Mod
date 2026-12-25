package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.Krl, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41357Krl extends C1U5 {
    public static final CallerContext A05 = CallerContext.A0A("AirbenderStickerKeyboardEditAvatarComponent");

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ThreadKey A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public L6A A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C42786Lkn A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Boolean A04;

    public C41357Krl() {
        super("AirbenderStickerKeyboardEditAvatarComponent");
    }

    public static C40571KeR A08(C25611Wa c25611Wa) {
        C41357Krl c41357Krl = new C41357Krl();
        C40571KeR c40571KeR = new C40571KeR(c41357Krl, c25611Wa, 0);
        c40571KeR.A03 = new String[]{"fbUserSession"};
        BitSet A11 = AbstractC23095Bad.A11();
        c40571KeR.A02 = A11;
        c40571KeR.A01 = c41357Krl;
        c40571KeR.A00 = c25611Wa;
        A11.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40571KeR;
    }

    public static final void A09(FbUserSession fbUserSession, C2SL c2sl, C42883Lmh c42883Lmh, C43138LtI c43138LtI, C25611Wa c25611Wa, ThreadKey threadKey, String str, String str2, String str3) {
        C65054Vlt.A10(c43138LtI);
        C65054Vlt.A11(c2sl);
        c2sl.A03(new C43538M4n());
        c25611Wa.A03().getPackageName();
        C65054Vlt.A13(fbUserSession);
        c43138LtI.A02.A00 = AbstractC213619x.A0W();
        C43138LtI.A04(fbUserSession, c43138LtI, "entry_point", "entry_point_button", "messenger_sticker_tab", str, null);
        Context context = c25611Wa.A0B;
        C42428LbU c42428LbU = new C42428LbU();
        c42428LbU.A04 = str;
        c42428LbU.A07 = "messenger_sticker_tab";
        c25611Wa.A03().getPackageName();
        c42428LbU.A06 = "messenger_thread";
        c42428LbU.A00 = threadKey;
        c42428LbU.A03 = str2;
        c42428LbU.A05 = str3;
        c42883Lmh.A01(context, fbUserSession, new C42657LhY(c42428LbU));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0A(FbUserSession fbUserSession, L6A l6a, boolean z) {
        L3b l3b;
        L4D l4d;
        if (l6a == L6A.A02) {
            return;
        }
        if (l6a != null) {
            int ordinal = l6a.ordinal();
            if (ordinal == 6) {
                l3b = L3b.A04;
                l4d = L4D.A06;
            } else if (ordinal == 5) {
                l3b = L3b.A04;
                l4d = L4D.A05;
            }
            C02460Cn A00 = C02460Cn.A00(l3b, l4d);
            L3b l3b2 = (L3b) A00.first;
            L4D l4d2 = (L4D) A00.second;
            LFi lFi = (LFi) AbstractC21971Cx.A05(fbUserSession, 131194);
            C65054Vlt.A13(l3b2);
            C65054Vlt.A14(l4d2);
            AbstractC213619x.A1O(lFi.A02);
            FbUserSession fbUserSession2 = lFi.A00;
            Integer num = C0PC.A00;
            String str = lFi.A03;
            if (z) {
                C42991Lp1.A00(fbUserSession2, l3b2, l4d2, num, str);
                return;
            } else {
                C42991Lp1.A01(fbUserSession2, l3b2, l4d2, num, str);
                return;
            }
        }
        l3b = L3b.A02;
        l4d = L4D.A03;
        C02460Cn A002 = C02460Cn.A00(l3b, l4d);
        L3b l3b22 = (L3b) A002.first;
        L4D l4d22 = (L4D) A002.second;
        LFi lFi2 = (LFi) AbstractC21971Cx.A05(fbUserSession, 131194);
        C65054Vlt.A13(l3b22);
        C65054Vlt.A14(l4d22);
        AbstractC213619x.A1O(lFi2.A02);
        FbUserSession fbUserSession22 = lFi2.A00;
        Integer num2 = C0PC.A00;
        String str2 = lFi2.A03;
        if (z) {
        }
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        KO4 ko4 = ((C41395KsN) KDB.A0R(c25611Wa)).A00;
        FbUserSession fbUserSession = this.A00;
        L6A l6a = this.A02;
        Boolean bool = this.A04;
        C65054Vlt.A17(ko4, 2);
        C65054Vlt.A17(fbUserSession, 3);
        if (!MobileConfigUnsafeContext.A0C(AbstractC166108Oq.A0O(115020), 72339996728037978L)) {
            ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339996728758884L);
        }
        Context context = c25611Wa.A0B;
        C65054Vlt.A17(context, 0);
        context.getPackageName();
        boolean z = true;
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320399528640452L) && !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340958800977441L) && !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340958801042978L)) {
            z = false;
        }
        boolean booleanValue = bool != null ? bool.booleanValue() : false;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A112 = AnonymousClass001.A11();
        A112.add(new C2LR(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        C51462kF A08 = C26271Yu.A08(c25611Wa, 0);
        A08.A15(1);
        AbstractC23093Bab.A1R(A08);
        A08.A2I(z ? 2132023680 : 2132023677);
        A08.A2E(15.0f);
        A08.A2B(18.0f);
        A08.A01.A0P = 1;
        KDE.A0m(EnumC38281y3.A01, c25611Wa, A08);
        A08.A0t(8.0f);
        A08.A0u(11.0f);
        A08.A2N(EnumC50812j2.A03);
        A08.A0U(0.0f);
        A08.A0V(0.0f);
        A08.A2F(1);
        A08.A1M(c25611Wa.A0C(C41357Krl.class, "AirbenderStickerKeyboardEditAvatarComponent", new Object[]{Boolean.valueOf(booleanValue), l6a, null}, -1044966933));
        C2L3.A00(A08, AbstractC46272aC.A07(C23K.A0S(c23j, "edit_avatar"), new VVQ(fbUserSession, c25611Wa, l6a, z), 0.0f, 0.0f));
        AbstractC23094Bac.A1U(A08, A112);
        A11.add(new C2LR(c23j, null, null, null, null, null, null, null, null, A112, false));
        return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C41395KsN();
    }

    @Override // X.C1U5
    public C25791Wt A11(C25611Wa c25611Wa, C25791Wt c25791Wt) {
        return KDD.A0Q(c25791Wt);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:37:0x013d  */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A12(C3E7 c3e7, Object obj) {
        int ordinal;
        boolean A0A;
        L3b l3b;
        L4D l4d;
        InterfaceC07190bl A5e;
        switch (c3e7.A01) {
            case C1HM.ERROR_EVENT_HANDLER_ID /* -1048037474 */:
                AbstractC166118Or.A1C(c3e7, obj);
                return null;
            case -1044966933:
                C1HR c1hr = c3e7.A00;
                C4E3 c4e3 = c1hr.A01;
                C25611Wa c25611Wa = c1hr.A00;
                Object[] objArr = c3e7.A03;
                boolean A1b = KDA.A1b(objArr, 0);
                L6A l6a = (L6A) objArr[1];
                Object obj2 = objArr[2];
                C41357Krl c41357Krl = (C41357Krl) c4e3;
                FbUserSession fbUserSession = c41357Krl.A00;
                ThreadKey threadKey = c41357Krl.A01;
                C65054Vlt.A17(c25611Wa, 0);
                C65054Vlt.A17(fbUserSession, 2);
                InterfaceC07190bl A5e2 = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3025));
                if (A5e2.isSampled()) {
                    KDC.A1B(A5e2);
                    A5e2.A7Z("social_stickers_in_sticker_tray", Boolean.valueOf(A1b));
                    A5e2.Eg3();
                }
                C57762wR A00 = C57762wR.A00(131779);
                Context context = c25611Wa.A0B;
                C59342zF A0C = KD9.A0C(context, 131814);
                C65054Vlt.A17(context, 0);
                context.getPackageName();
                InterfaceC71780YoH A07 = C59412zN.A07();
                C59152yt c59152yt = C59152yt.A0A;
                if (MobileConfigUnsafeContext.A0A(c59152yt, A07, 36320399528640452L)) {
                    FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
                    C42991Lp1.A00(fbUserSession, L3b.A03, L4D.A02, C0PC.A0C, fbUserSessionImpl.A00);
                    C62009UYj.A00.A01(context, fbUserSession, fbUserSessionImpl.A02, "messenger_thread", AnonymousClass000.A00(1221));
                    return null;
                }
                L6A l6a2 = L6A.A03;
                if (l6a == l6a2 || l6a == L6A.A04) {
                    A0A = MobileConfigUnsafeContext.A0A(c59152yt, C59412zN.A04(), 72339996728037978L);
                    String str = A0A ? "story_header_viewer_button" : "story_header_home_button";
                    Object DrS = A0C.DrS();
                    C65054Vlt.A0r(DrS);
                    C43138LtI.A04(fbUserSession, (C43138LtI) DrS, "avatar_sticker_story_editor", str, null, null, null);
                } else {
                    A0A = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340812771433589L);
                }
                if (A0A) {
                    context.getPackageName();
                    if (l6a != l6a2 && l6a != L6A.A04) {
                        Object DrS2 = A0C.DrS();
                        C65054Vlt.A0r(DrS2);
                        C43138LtI.A04(fbUserSession, (C43138LtI) DrS2, "comments_avatar_sticker_tab", "sticker_more_options", null, null, "avatar_viewer");
                    }
                    C62009UYj.A00.A01(context, fbUserSession, ((FbUserSessionImpl) fbUserSession).A02, "comments_avatar_sticker_tab", "sticker_more_options");
                } else {
                    C42883Lmh c42883Lmh = (C42883Lmh) C5NA.A0q(A00);
                    Object DrS3 = A0C.DrS();
                    C65054Vlt.A0r(DrS3);
                    C43138LtI c43138LtI = (C43138LtI) DrS3;
                    C2SL c2sl = (C2SL) C57822wX.A01(17526);
                    C65054Vlt.A0r(c2sl);
                    A09(fbUserSession, c2sl, c42883Lmh, c43138LtI, c25611Wa, threadKey, "edit_button", "default", C5N8.A00(SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER));
                }
                if (AbstractC213719y.A1X(obj2, true)) {
                    A0A(fbUserSession, l6a, false);
                }
                if (l6a != L6A.A02) {
                    if (l6a != null) {
                        int ordinal2 = l6a.ordinal();
                        if (ordinal2 == 6) {
                            l3b = L3b.A04;
                            l4d = L4D.A06;
                        } else if (ordinal2 == 5) {
                            l3b = L3b.A04;
                            l4d = L4D.A05;
                        }
                        C02460Cn A002 = C02460Cn.A00(l3b, l4d);
                        L3b l3b2 = (L3b) A002.first;
                        L4D l4d2 = (L4D) A002.second;
                        LFi lFi = (LFi) AbstractC21971Cx.A06(fbUserSession, 131194);
                        C65054Vlt.A17(l3b2, 0);
                        C65054Vlt.A17(l4d2, 1);
                        AbstractC213619x.A1O(lFi.A01);
                        FbUserSession fbUserSession2 = lFi.A00;
                        String str2 = lFi.A03;
                        C65054Vlt.A17(str2, 1);
                        A5e = C1Oh.A00(fbUserSession2).A5e("avatar_stickers_measurement_more_options_avatar_sticker_tray_click");
                        C39910KJd c39910KJd = new C39910KJd();
                        KDE.A0k(c39910KJd, l3b2, l4d2);
                        if (A5e.isSampled()) {
                            KD9.A1F(A5e, c39910KJd);
                            A5e.AA7("avatar_session_id", str2);
                            A5e.AA7("product", "ranking");
                            A5e.Eg3();
                            return null;
                        }
                    }
                    l3b = L3b.A02;
                    l4d = L4D.A03;
                    C02460Cn A0022 = C02460Cn.A00(l3b, l4d);
                    L3b l3b22 = (L3b) A0022.first;
                    L4D l4d22 = (L4D) A0022.second;
                    LFi lFi2 = (LFi) AbstractC21971Cx.A06(fbUserSession, 131194);
                    C65054Vlt.A17(l3b22, 0);
                    C65054Vlt.A17(l4d22, 1);
                    AbstractC213619x.A1O(lFi2.A01);
                    FbUserSession fbUserSession22 = lFi2.A00;
                    String str22 = lFi2.A03;
                    C65054Vlt.A17(str22, 1);
                    A5e = C1Oh.A00(fbUserSession22).A5e("avatar_stickers_measurement_more_options_avatar_sticker_tray_click");
                    C39910KJd c39910KJd2 = new C39910KJd();
                    KDE.A0k(c39910KJd2, l3b22, l4d22);
                    if (A5e.isSampled()) {
                    }
                }
                return null;
            case -520005169:
                C1HR c1hr2 = c3e7.A00;
                C4E3 c4e32 = c1hr2.A01;
                C25611Wa c25611Wa2 = c1hr2.A00;
                L6A l6a3 = (L6A) c3e7.A03[0];
                C41357Krl c41357Krl2 = (C41357Krl) c4e32;
                FbUserSession fbUserSession3 = c41357Krl2.A00;
                ThreadKey threadKey2 = c41357Krl2.A01;
                C65054Vlt.A17(c25611Wa2, 0);
                C65054Vlt.A17(fbUserSession3, 1);
                if (l6a3 != null && ((ordinal = l6a3.ordinal()) == 1 || ordinal == 0)) {
                    C43138LtI.A03(fbUserSession3, (C43138LtI) AbstractC213519w.A0l(((LAk) C5NA.A0p(c25611Wa2.A0B, 1, 131818)).A01), "composer_sticker_list", "composer_edit_avatar_button");
                }
                A09(fbUserSession3, (C2SL) C57822wX.A01(17526), new C42883Lmh(), (C43138LtI) C5NA.A0p(c25611Wa2.A0B, 1, 131814), c25611Wa2, threadKey2, "edit_avatar_button", "editor", "close_all");
                return null;
            case 1758558308:
                C65054Vlt.A0v(((LUK) obj).A00);
                return null;
            default:
                return null;
        }
    }

    @Override // X.C1U5
    public void A14(C25611Wa c25611Wa) {
        ((AbstractC65151Vnc) C57822wX.A01(115020)).A04(((C41395KsN) KDB.A0R(c25611Wa)).A00);
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        C41395KsN c41395KsN = (C41395KsN) abstractC614739f;
        C65054Vlt.A13(c25611Wa);
        KO4 ko4 = new KO4();
        ko4.A00 = c25611Wa;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c41395KsN.A01 = null;
        c41395KsN.A00 = ko4;
    }

    @Override // X.C1U5
    public boolean A17() {
        return true;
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
