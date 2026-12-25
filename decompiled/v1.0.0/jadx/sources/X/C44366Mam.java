package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.InputFilter;
import android.text.Layout;
import android.text.SpannableString;
import android.text.TextUtils;
import android.view.View;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.litho.LithoView;
import com.facebook.messaging.accountlogin.helper.SSOAccountModel;
import com.facebook.messaging.business.plugins.suggestedreply.model.ReplyEntry;
import com.facebook.messaging.business.plugins.suggestedreply.settings.mesettings.SuggestedReplySettingsActivity;
import com.facebook.messaging.communitymessaging.communitycreation.communitycreationmodel.CommunityTopic;
import com.facebook.messaging.photobucket.data.MomentImage;
import com.facebook.messaging.photobucket.data.SavedMoment;
import com.facebook.messaging.photobucket.momentslist.MomentsListFragment;
import com.facebook.messaging.photobucket.presentation.mediagallery.PhotoBucketMomentsPresenter;
import com.facebook.messaging.reactions.model.ReactionsSet;
import com.facebook.messaging.reels.unreadviewer.model.UnreadReelModel;
import com.facebook.messaging.sharedcontent.plugins.media.tabcontent.SharedMediaTabContentImplementation;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.smartcapture.logging.DefaultSmartCaptureLogger;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Mam, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44366Mam extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44366Mam(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:107:0x08a7  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x08cb  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x0b3a  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x0b3f  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x0b78  */
    /* JADX WARN: Removed duplicated region for block: B:313:0x0f16  */
    /* JADX WARN: Removed duplicated region for block: B:316:0x0f29  */
    /* JADX WARN: Removed duplicated region for block: B:328:0x0f55  */
    /* JADX WARN: Removed duplicated region for block: B:331:0x0f88  */
    /* JADX WARN: Removed duplicated region for block: B:332:0x0f91  */
    /* JADX WARN: Removed duplicated region for block: B:334:0x0f45  */
    /* JADX WARN: Removed duplicated region for block: B:342:0x0f98  */
    /* JADX WARN: Type inference failed for: r0v280, types: [X.2Ky] */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        User user;
        User user2;
        String str;
        Long A0O;
        AbstractC06590Wk abstractC06590Wk;
        InterfaceC164068Fv A01;
        ArrayList A05;
        C42622Lgr A00;
        String str2;
        String A0W;
        SavedMoment savedMoment;
        Fragment kMv;
        C96128gr7 c96128gr7;
        String str3;
        PhotoBucketMomentsPresenter photoBucketMomentsPresenter;
        String str4;
        RJH A02;
        EnumC41849L7n enumC41849L7n;
        Object obj2;
        SavedMoment savedMoment2;
        Iterator it;
        Fragment A08;
        FbUserSession fbUserSession;
        String str5;
        InterfaceC07190bl A5e;
        C2LP c2lp;
        EnumC34401pt enumC34401pt;
        String str6;
        C2LR c2lr;
        InterfaceC108139kzS c90004eR;
        Drawable Bmx;
        switch (this.$t) {
            case 0:
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) obj;
                C65054Vlt.A17(interfaceC65031VlT, 0);
                C41066Kn1 c41066Kn1 = (C41066Kn1) this.A01;
                SSOAccountModel sSOAccountModel = (SSOAccountModel) this.A00;
                int i = C41066Kn1.A05;
                C2LP c2lp2 = C2LP.A02;
                C23J c23j = C1Yw.A02;
                C1Yw A002 = AbstractC43162Ke.A00(c23j);
                ArrayList A11 = AnonymousClass001.A11();
                C2LQ c2lq = C2LQ.A04;
                long A0E = C2LC.A0E();
                C1Yw A0a = AbstractC43162Ke.A0a(c23j, C5N9.A0Z(A0E), C5N9.A0Z(A0E));
                ArrayList A112 = AnonymousClass001.A11();
                C25611Wa BXp = interfaceC65031VlT.BXp();
                C57012ux A082 = C57002uw.A08(BXp);
                A082.A28(c41066Kn1.A00);
                A082.A0j(56.0f);
                A082.A0W(56.0f);
                A082.A2B(C5N9.A0d(sSOAccountModel.A04));
                MigColorScheme migColorScheme = c41066Kn1.A02;
                A082.A2A(migColorScheme);
                A112.add(A082.A27());
                long A083 = C2LC.A08();
                C1Yw A0a2 = AbstractC43162Ke.A0a(c23j, C5N9.A0Z(A083), C5N9.A0Z(A083));
                ArrayList A113 = AnonymousClass001.A11();
                C50932jE A0L = AbstractC23094Bac.A0L(BXp, migColorScheme, 0);
                A0L.A2g(false);
                A0L.A2c(sSOAccountModel.A01);
                AbstractC23093Bab.A1R(A0L);
                A0L.A2G();
                A0L.A2E();
                A0L.A0l(12.0f);
                AbstractC166128Os.A10(A0L, A113);
                float f = C41066Kn1.A08;
                float f2 = C41066Kn1.A06;
                int i2 = sSOAccountModel.A00;
                if (i2 == 0) {
                    str6 = null;
                    c2lr = new C43342Ky(c23j, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
                } else {
                    C23I c23i = C23I.A09;
                    C25611Wa BXp2 = interfaceC65031VlT.BXp();
                    String A003 = AbstractC171778fV.A00(BXp2.A0B, i2);
                    String quantityString = BXp2.A04().getQuantityString(2131886084, sSOAccountModel.A00);
                    C65054Vlt.A0r(quantityString);
                    C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null);
                    long A03 = KD9.A03(f);
                    C1Yw A0s = AbstractC43162Ke.A0s(A0Q, AbstractC23097Baf.A0k(C41066Kn1.A05), C5N9.A0Z(A03), C5N9.A0Z(A03));
                    ArrayList A114 = AnonymousClass001.A11();
                    C51462kF A0L2 = KD9.A0L(BXp2, A003, 0);
                    A0L2.A23(A003);
                    A0L2.A1r(AbstractC65061Vm0.DEFAULT_CLASS_NAME);
                    A0L2.A2K(AbstractC51382k6.A00(AbstractC50992jK.A03(c23i)));
                    A0L2.A2H(2132344936);
                    A0L2.A0W(22.0f);
                    A0L2.A0d(22.0f);
                    A0L2.A0t(i2 > 9 ? 6 : 0);
                    A0L2.A10(2132542696);
                    A0L2.A01.A0W = C2a0.A02;
                    A0L2.A2N(EnumC50812j2.A03);
                    A0L2.A0M();
                    AbstractC23094Bac.A1U(A0L2, A114);
                    C50932jE A084 = C50922jD.A08(BXp2, 0);
                    A084.A2b(c41066Kn1.A02);
                    A084.A2g(false);
                    A084.A2c(quantityString);
                    A084.A2a(c23i);
                    A084.A2D();
                    A084.A2A();
                    A084.A1c(C2LD.A06, f2);
                    A084.A0M();
                    AbstractC166128Os.A10(A084, A114);
                    str6 = null;
                    c2lr = new C2LR(A0s, null, null, null, null, null, null, null, null, A114, false);
                }
                A113.add(c2lr);
                A112.add(new C43342Ky(A0a2, null, null, null, null, null, null, null, A113, false));
                A11.add(new C2LR(A0a, null, null, null, null, c2lq, null, null, str6, A112, false));
                return new C43342Ky(A002, null, null, null, null, c2lp2, null, null, A11, false);
            case 1:
                C41070Kn5 c41070Kn5 = (C41070Kn5) this.A01;
                C2KW c2kw = (C2KW) this.A00;
                FbUserSession fbUserSession2 = c41070Kn5.A00;
                ReplyEntry replyEntry = c41070Kn5.A03;
                C42482Lcs c42482Lcs = c41070Kn5.A02;
                AbstractC42686Li8 abstractC42686Li8 = c41070Kn5.A01;
                J9c j9c = new J9c();
                c42482Lcs.A00(true, C0PC.A0Y);
                Context context = c2kw.A0E.A0B;
                C65054Vlt.A17(fbUserSession2, 0);
                C65054Vlt.A17(context, 1);
                C42256LUg c42256LUg = new C42256LUg(j9c);
                C57762wR A004 = C57762wR.A00(33127);
                String str7 = ((FbUserSessionImpl) fbUserSession2).A00;
                C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str7, "page_id");
                C009504z.A01(A0H, "SUGGESTED_REPLY", "suggestion_type");
                GraphQlQueryParamSet A0K = C5NA.A0K(A0H, 7, "snooze_duration_days");
                GraphQlQueryParamSet.A00(A0H, A0K, "input");
                ((C100274yD) A004.DrS()).A04(new C40002KNx(c42256LUg, 0), AbstractC123546Bx.A00(C5NC.A0V(C5N9.A0K(A0K, new C1KF(C40274KZd.class, "SuggestedReplySnoozeConfigMutation", null, "input", "fbandroid", MY1.A00, 2115778689, 384, 3440573954L, 3440573954L, false)), fbUserSession2)), AbstractC32164Gpz.A00(418));
                EnumC36373Ihx enumC36373Ihx = replyEntry.A01;
                A5e = C1Oh.A00(fbUserSession2).A5e("biim_smart_suggestions_suggested_replies_snooze");
                EnumC41836L7a A012 = (enumC36373Ihx == null || enumC36373Ihx != EnumC36373Ihx.A02) ? abstractC42686Li8.A01() : EnumC41836L7a.BIIM_GENAI_SUGGESTED_REPLY;
                if (A5e.isSampled()) {
                    AbstractC213519w.A1P(A5e, "biim");
                    C39920KJn c39920KJn = new C39920KJn();
                    c39920KJn.A06("snooze_duration_days", 7L);
                    KD9.A1F(A5e, c39920KJn);
                    C4NB.A0p(A5e, str7, "page_id");
                    A5e.A7z(A012, "suggestion_type");
                    A5e.Eg3();
                }
                return Unit.INSTANCE;
            case 2:
                C41070Kn5 c41070Kn52 = (C41070Kn5) this.A01;
                C2KW c2kw2 = (C2KW) this.A00;
                FbUserSession fbUserSession3 = c41070Kn52.A00;
                C42482Lcs c42482Lcs2 = c41070Kn52.A02;
                AbstractC42686Li8 abstractC42686Li82 = c41070Kn52.A01;
                ReplyEntry replyEntry2 = c41070Kn52.A03;
                c42482Lcs2.A00(false, C0PC.A0j);
                Context context2 = c2kw2.A0E.A0B;
                Intent A0C = AbstractC213519w.A0C(context2, SuggestedReplySettingsActivity.class);
                A0C.putExtra(AbstractC92359fao.A00(29), L7P.MINI_MENU);
                EnumC36373Ihx enumC36373Ihx2 = replyEntry2.A01;
                if (enumC36373Ihx2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                int ordinal = enumC36373Ihx2.ordinal();
                if (ordinal == 2 || ordinal == 3) {
                    str5 = "sayt";
                } else {
                    if (ordinal != 1 && ordinal != 0) {
                        throw AnonymousClass002.A0I(enumC36373Ihx2, "Unknown reply typle value: ");
                    }
                    str5 = C5N8.A00(1919);
                }
                A0C.putExtra(DefaultSmartCaptureLogger.ANNOTATION_KEY_FEATURE, str5);
                AbstractC12860nY.A0A(context2, A0C);
                C65054Vlt.A17(fbUserSession3, 0);
                A5e = C1Oh.A00(fbUserSession3).A5e("biim_smart_suggestions_business_control_menu_mini_entry_button_click");
                if (A5e.isSampled()) {
                    AbstractC213519w.A1P(A5e, "biim");
                    KD9.A1F(A5e, new C39917KJk());
                    AbstractC213819z.A16(A5e, ((FbUserSessionImpl) fbUserSession3).A00);
                    A5e.A7z(abstractC42686Li82.A01(), "suggestion_type");
                    A5e.Eg3();
                }
                return Unit.INSTANCE;
            case 3:
                C42331LXf c42331LXf = (C42331LXf) obj;
                C65054Vlt.A17(c42331LXf, 0);
                C41174Kom c41174Kom = (C41174Kom) this.A01;
                C2KW c2kw3 = (C2KW) this.A00;
                C41732Dl c41732Dl = c42331LXf.A00;
                C65054Vlt.A0q(c41732Dl);
                String str8 = c42331LXf.A01;
                C65054Vlt.A0q(str8);
                if (C1Ns.A07(str8)) {
                    return c41174Kom.A06;
                }
                LinkedHashSet A022 = ((UWC) AbstractC213619x.A0S(115348)).A02(str8);
                if (A022.isEmpty()) {
                    C51602kV A005 = C51532kN.A00(c41732Dl);
                    FbUserSession fbUserSession4 = c41174Kom.A05;
                    C25611Wa c25611Wa = c2kw3.A0E;
                    String A04 = C4YX.A04(c25611Wa, 2132029598);
                    String A042 = C4YX.A04(c25611Wa, 2132029598);
                    MigColorScheme migColorScheme2 = c41174Kom.A0F;
                    AbstractC213819z.A1G(fbUserSession4, A04, A042, migColorScheme2);
                    C40959Kkk c40959Kkk = new C40959Kkk();
                    c40959Kkk.A00 = fbUserSession4;
                    c40959Kkk.A03 = A04;
                    c40959Kkk.A04 = A042;
                    c40959Kkk.A02 = migColorScheme2;
                    c40959Kkk.A07 = false;
                    c40959Kkk.A01 = null;
                    c40959Kkk.A05 = false;
                    c40959Kkk.A06 = true;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return KDD.A0R(c40959Kkk, A005, true);
                }
                HashSet hashSet = c41174Kom.A0K;
                Collection collection = A022;
                if (hashSet != null) {
                    ArrayList A115 = AnonymousClass001.A11();
                    Iterator it2 = A022.iterator();
                    while (it2.hasNext()) {
                        Object next = it2.next();
                        if (!hashSet.contains(((BasicEmoji) ((Emoji) next)).A00)) {
                            A115.add(next);
                        }
                    }
                    collection = AbstractC65056Vlv.A1K(A115);
                }
                int i3 = c41174Kom.A02;
                List AD4 = i3 != 0 ? ((InterfaceC97784t7) AbstractC213619x.A0S(17589)).AD4(AbstractC65056Vlv.A19(collection), i3) : AbstractC65056Vlv.A19(collection);
                C41438Kt4 c41438Kt4 = new C41438Kt4();
                C25631Wc c25631Wc = c41732Dl.A0E;
                FbUserSession fbUserSession5 = c41174Kom.A05;
                C65054Vlt.A17(fbUserSession5, 0);
                c41438Kt4.A02 = fbUserSession5;
                ReactionsSet reactionsSet = c41174Kom.A0C;
                c41438Kt4.A0G = LZB.A00(EnumC67087Wku.A03, reactionsSet, AD4);
                c41438Kt4.A07 = reactionsSet;
                String A0A = c25631Wc.A0A(2132029599);
                if (A0A == null) {
                    A0A = "";
                }
                c41438Kt4.A0E = A0A;
                String A0A2 = c25631Wc.A0A(2132029599);
                if (A0A2 == null) {
                    A0A2 = "";
                }
                c41438Kt4.A0F = A0A2;
                InterfaceC64315VZk interfaceC64315VZk = c41174Kom.A0A;
                C65054Vlt.A17(interfaceC64315VZk, 0);
                c41438Kt4.A04 = interfaceC64315VZk;
                c41438Kt4.A0I = true;
                c41438Kt4.A00 = c41174Kom.A01;
                c41438Kt4.A0B = c41174Kom.A0G;
                c41438Kt4.A0C = c41174Kom.A0H;
                c41438Kt4.A0D = c41174Kom.A0I;
                MigColorScheme migColorScheme3 = c41174Kom.A0F;
                C65054Vlt.A17(migColorScheme3, 0);
                c41438Kt4.A09 = migColorScheme3;
                c41438Kt4.A05 = c41174Kom.A0B;
                c41438Kt4.A0H = false;
                AbstractC41421Ksn.A01(c41438Kt4);
                return c41438Kt4;
            case 4:
                String A0w = AbstractC23093Bab.A0w(obj);
                MomentsListFragment momentsListFragment = (MomentsListFragment) this.A01;
                L8Z l8z = (L8Z) this.A00;
                if (l8z instanceof C41533KvI) {
                    C41533KvI c41533KvI = (C41533KvI) l8z;
                    List list = c41533KvI.A00;
                    Iterator it3 = list.iterator();
                    do {
                        obj2 = null;
                        if (it3.hasNext()) {
                            obj2 = it3.next();
                        }
                        savedMoment2 = (SavedMoment) obj2;
                        if (savedMoment2 != null && !savedMoment2.A08.isEmpty()) {
                            String A0W2 = AbstractC213619x.A0W();
                            ANX A0m = KDB.A0m();
                            String str9 = savedMoment2.A02;
                            KDE.A0q(new ANY(null, null, AbstractC213719y.A0i(), null, null, null, null, A0w, str9, savedMoment2.A01), A0m, A0W2, 7L);
                            if ((list instanceof Collection) || !list.isEmpty()) {
                                it = list.iterator();
                                while (it.hasNext()) {
                                    List list2 = ((SavedMoment) it.next()).A08;
                                    if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                                        Iterator it4 = list2.iterator();
                                        while (it4.hasNext()) {
                                            if (((MomentImage) it4.next()).A05 != null) {
                                                break;
                                            }
                                        }
                                    }
                                    A08 = KMv.A08(null, A0w, A0W2, str9, null, 7L);
                                    C0AJ A0I = KDC.A0I(A08, momentsListFragment.getParentFragmentManager());
                                    A0I.A0L(A08);
                                    A0I.A0X("continuous_moments_viewer");
                                    A0I.A06();
                                }
                            }
                            fbUserSession = momentsListFragment.A00;
                            if (fbUserSession != null) {
                                AbstractC213519w.A1L();
                            } else {
                                if (C6E3.A06(fbUserSession)) {
                                    ArrayList A0w2 = AbstractC213719y.A0w(list);
                                    int i4 = 0;
                                    int i5 = 0;
                                    for (Object obj3 : list) {
                                        int i6 = i5 + 1;
                                        if (i5 < 0) {
                                            AbstractC92367fax.A22();
                                        } else {
                                            A0w2.add(MomentsListFragment.A01((SavedMoment) obj3, A0W2, i6));
                                            i5 = i6;
                                        }
                                    }
                                    Iterator it5 = list.iterator();
                                    while (true) {
                                        if (!it5.hasNext()) {
                                            i4 = -1;
                                        } else if (!A0w.equals(KDD.A0m(it5))) {
                                            i4++;
                                        }
                                    }
                                    boolean z = c41533KvI.A01;
                                    A08 = KMu.A02(A0w2, i4);
                                    Bundle requireArguments = A08.requireArguments();
                                    momentsListFragment.getParentFragmentManager().A11(requireArguments, momentsListFragment, AnonymousClass000.A00(FilterIds.AI_EFFECT_SLOT));
                                    requireArguments.putBoolean("has_more", z);
                                    requireArguments.putString(AnonymousClass000.A00(1080), A0W2);
                                    C0AJ A0I2 = KDC.A0I(A08, momentsListFragment.getParentFragmentManager());
                                    A0I2.A0L(A08);
                                    A0I2.A0X("continuous_moments_viewer");
                                    A0I2.A06();
                                }
                                A08 = KMv.A08(null, A0w, A0W2, str9, null, 7L);
                                C0AJ A0I22 = KDC.A0I(A08, momentsListFragment.getParentFragmentManager());
                                A0I22.A0L(A08);
                                A0I22.A0X("continuous_moments_viewer");
                                A0I22.A06();
                            }
                            throw C0PS.createAndThrow();
                        }
                    } while (!A0w.equals(((SavedMoment) obj2).A03));
                    savedMoment2 = (SavedMoment) obj2;
                    if (savedMoment2 != null) {
                        String A0W22 = AbstractC213619x.A0W();
                        ANX A0m2 = KDB.A0m();
                        String str92 = savedMoment2.A02;
                        KDE.A0q(new ANY(null, null, AbstractC213719y.A0i(), null, null, null, null, A0w, str92, savedMoment2.A01), A0m2, A0W22, 7L);
                        if (list instanceof Collection) {
                        }
                        it = list.iterator();
                        while (it.hasNext()) {
                        }
                        fbUserSession = momentsListFragment.A00;
                        if (fbUserSession != null) {
                        }
                        throw C0PS.createAndThrow();
                    }
                }
                return Unit.INSTANCE;
            case 5:
                InterfaceC65031VlT interfaceC65031VlT2 = (InterfaceC65031VlT) obj;
                C23J A0M = AbstractC23093Bab.A0M(interfaceC65031VlT2, 0);
                C1Yw A0T = AbstractC43162Ke.A0T(A0M, C5N9.A0Z(C2LC.A0F()));
                C41176Koo c41176Koo = (C41176Koo) this.A01;
                Function1 function1 = (Function1) this.A00;
                ArrayList A116 = AnonymousClass001.A11();
                CallerContext callerContext = C41175Kon.A0O;
                MigColorScheme migColorScheme4 = c41176Koo.A05;
                EnumC41831L6l enumC41831L6l = EnumC41831L6l.A03;
                String str10 = c41176Koo.A07;
                boolean z2 = c41176Koo.A0P;
                Function1 function12 = c41176Koo.A0J;
                C57884Sg4 A10 = AbstractC23093Bab.A10(344);
                Function0 function0 = c41176Koo.A0D;
                android.net.Uri uri = c41176Koo.A00;
                String A0H2 = C2a9.A0H(interfaceC65031VlT2, 2132034587);
                String A0H3 = C2a9.A0H(interfaceC65031VlT2, 2132034586);
                Integer valueOf = Integer.valueOf(migColorScheme4.D1i());
                Integer valueOf2 = Integer.valueOf(migColorScheme4.D1Z());
                Float valueOf3 = Float.valueOf(27.0f);
                Integer num = C0PC.A01;
                C65054Vlt.A0v(str10);
                C65054Vlt.A0z(function12);
                C41175Kon c41175Kon = new C41175Kon();
                c41175Kon.A09 = migColorScheme4;
                c41175Kon.A08 = enumC41831L6l;
                c41175Kon.A0F = str10;
                c41175Kon.A05 = 75;
                c41175Kon.A0L = z2;
                c41175Kon.A0M = false;
                c41175Kon.A0J = function12;
                c41175Kon.A0I = A10;
                c41175Kon.A0K = true;
                c41175Kon.A0H = function0;
                c41175Kon.A07 = uri;
                c41175Kon.A0E = A0H2;
                c41175Kon.A0G = A0H3;
                c41175Kon.A0D = valueOf;
                c41175Kon.A0C = valueOf2;
                c41175Kon.A03 = 56.0f;
                c41175Kon.A01 = 10.0f;
                c41175Kon.A02 = 5.0f;
                c41175Kon.A04 = 12.0f;
                c41175Kon.A00 = 0.0f;
                c41175Kon.A0B = num;
                c41175Kon.A0N = true;
                c41175Kon.A06 = 0;
                c41175Kon.A0A = valueOf3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A116.add(c41175Kon);
                FbUserSession fbUserSession6 = c41176Koo.A01;
                MigColorScheme migColorScheme5 = c41176Koo.A05;
                String A0H4 = C2a9.A0H(interfaceC65031VlT2, 2132034576);
                String str11 = c41176Koo.A06;
                List singletonList = Collections.singletonList(new InputFilter.LengthFilter(200));
                C43582Lz c43582Lz = new C43582Lz(null, null, KD9.A0x(c41176Koo, 73));
                C2ZY c2zy = C2ZY.A03;
                ArrayList A102 = AbstractC23095Bad.A10(new C41170Koi(null, fbUserSession6, c43582Lz, null, AbstractC43162Ke.A0T(AbstractC23098Bag.A0O(A0M, c2zy), AbstractC23098Bag.A0c()), migColorScheme5, A0H4, str11, valueOf3, Float.valueOf(58.0f), Float.valueOf(70.0f), num, singletonList, 1, 3, 200, 16385, true, true), A116);
                InterfaceC44475McY interfaceC44475McY = c41176Koo.A03;
                boolean A013 = AbstractC42746Lk0.A01(interfaceC44475McY, c41176Koo.A08);
                A102.add(new C41139KoD(ViewOnClickListenerC43376LzG.A00(c41176Koo, 7), C1VG.A04, null, c41176Koo.A05, C2a9.A0H(interfaceC65031VlT2, 2132034573), A013 ? C2a9.A0H(interfaceC65031VlT2, 2132034566) : null, C2a9.A0H(interfaceC65031VlT2, 2132034567), 1, A013));
                if (interfaceC44475McY.equals(C43731MBz.A00)) {
                    C2LQ c2lq2 = C2LQ.A04;
                    C1Yw A043 = C2LX.A04(AbstractC43162Ke.A0m(A0M, C1Z2.A06(c2zy), C1Z2.A06(C2ZY.A06)));
                    ArrayList A117 = AnonymousClass001.A11();
                    MigColorScheme migColorScheme6 = c41176Koo.A05;
                    A117.add(new TWN(null, EnumC43222Km.A02, migColorScheme6, null));
                    c2lp = null;
                    A117.add(new C50822j3(Layout.Alignment.ALIGN_CENTER, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC43162Ke.A0T(A0M, AbstractC23098Bag.A0Z()), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A02, migColorScheme6, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(interfaceC65031VlT2, 2132034571), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                    A102.add(new C43342Ky(A043, null, null, null, c2lq2, null, null, null, A117, false));
                } else if (interfaceC44475McY.equals(C43730MBy.A00)) {
                    C2LQ c2lq3 = C2LQ.A04;
                    C1Yw A044 = C2LX.A04(AbstractC43162Ke.A0m(A0M, C1Z2.A06(c2zy), C1Z2.A06(C2ZY.A06)));
                    ArrayList A118 = AnonymousClass001.A11();
                    String A0H5 = C2a9.A0H(interfaceC65031VlT2, 2132034569);
                    C23I c23i2 = C23I.A02;
                    EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
                    MigColorScheme migColorScheme7 = c41176Koo.A05;
                    c2lp = null;
                    A118.add(new C50822j3(Layout.Alignment.ALIGN_CENTER, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i2, migColorScheme7, (InterfaceC90694fm) null, (CharSequence) A0H5, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                    A118.add(new C25005COt(new C43582Lz(null, null, KD9.A0x(c41176Koo, 72)), AbstractC43162Ke.A0T(A0M, C1Z2.A06(C2ZY.A07)), C8UT.A02, migColorScheme7, C2a9.A0H(interfaceC65031VlT2, 2132034572), null, true));
                    A102.add(new C43342Ky(A044, null, null, null, c2lq3, null, null, null, A118, false));
                } else {
                    if (!(interfaceC44475McY instanceof C43729MBx)) {
                        throw AbstractC213519w.A1A();
                    }
                    List<CommunityTopic> list3 = ((C43729MBx) interfaceC44475McY).A00;
                    if (list3.isEmpty()) {
                        c2lp = null;
                        A102.add(new C50822j3(Layout.Alignment.ALIGN_CENTER, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, C2LX.A04(AbstractC43162Ke.A0m(AbstractC46112Zk.A05(A0M), C1Z2.A06(c2zy), C1Z2.A06(C2ZY.A06))), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A02, c41176Koo.A05, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(interfaceC65031VlT2, 2132034568), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                    } else {
                        EnumC99294w8 enumC99294w8 = EnumC99294w8.A03;
                        C2ZY c2zy2 = C2ZY.A05;
                        long A0B = AbstractC166118Or.A0B(c2zy2);
                        C2LP c2lp3 = C2LP.A04;
                        C1Yw A07 = AbstractC46272aC.A07(AbstractC43162Ke.A0m(A0M, C1Z2.A06(c2zy), C1Z2.A06(c2zy2)), function1, 0.0f, 0.0f);
                        C1Z2 A0Z = C5N9.A0Z(A0B);
                        ArrayList A119 = AnonymousClass001.A11();
                        for (CommunityTopic communityTopic : list3) {
                            java.util.Set set = c41176Koo.A08;
                            String str12 = communityTopic.A01;
                            boolean contains = set.contains(str12);
                            MigColorScheme migColorScheme8 = c41176Koo.A05;
                            String A0H6 = "fandom_fan_club".equals(communityTopic.A01) ? C2a9.A0H(interfaceC65031VlT2, 2132034570) : communityTopic.A00;
                            C65054Vlt.A17(str12, 0);
                            switch (str12.hashCode()) {
                                case -1475493038:
                                    if (str12.equals("fandom_fan_club")) {
                                        enumC34401pt = EnumC34401pt.A42;
                                        A119.add(new C25020CPi(enumC34401pt, null, AnonymousClass234.A07, AbstractC43162Ke.A01(A0M), migColorScheme8, contains ? num : C0PC.A00, C0PC.A00, null, A0H6, new C58016SiC(communityTopic, c41176Koo, 16)));
                                    }
                                    enumC34401pt = EnumC34401pt.A38;
                                    A119.add(new C25020CPi(enumC34401pt, null, AnonymousClass234.A07, AbstractC43162Ke.A01(A0M), migColorScheme8, contains ? num : C0PC.A00, C0PC.A00, null, A0H6, new C58016SiC(communityTopic, c41176Koo, 16)));
                                case -1253231569:
                                    if (str12.equals("gaming")) {
                                        enumC34401pt = EnumC34401pt.A3d;
                                        A119.add(new C25020CPi(enumC34401pt, null, AnonymousClass234.A07, AbstractC43162Ke.A01(A0M), migColorScheme8, contains ? num : C0PC.A00, C0PC.A00, null, A0H6, new C58016SiC(communityTopic, c41176Koo, 16)));
                                    }
                                    enumC34401pt = EnumC34401pt.A38;
                                    A119.add(new C25020CPi(enumC34401pt, null, AnonymousClass234.A07, AbstractC43162Ke.A01(A0M), migColorScheme8, contains ? num : C0PC.A00, C0PC.A00, null, A0H6, new C58016SiC(communityTopic, c41176Koo, 16)));
                                    break;
                                case -897050771:
                                    if (str12.equals("social")) {
                                        enumC34401pt = EnumC34401pt.A30;
                                        A119.add(new C25020CPi(enumC34401pt, null, AnonymousClass234.A07, AbstractC43162Ke.A01(A0M), migColorScheme8, contains ? num : C0PC.A00, C0PC.A00, null, A0H6, new C58016SiC(communityTopic, c41176Koo, 16)));
                                    }
                                    enumC34401pt = EnumC34401pt.A38;
                                    A119.add(new C25020CPi(enumC34401pt, null, AnonymousClass234.A07, AbstractC43162Ke.A01(A0M), migColorScheme8, contains ? num : C0PC.A00, C0PC.A00, null, A0H6, new C58016SiC(communityTopic, c41176Koo, 16)));
                                    break;
                                case -895760513:
                                    if (str12.equals(AbstractC92359fao.A00(SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER))) {
                                        enumC34401pt = EnumC34401pt.A6a;
                                        A119.add(new C25020CPi(enumC34401pt, null, AnonymousClass234.A07, AbstractC43162Ke.A01(A0M), migColorScheme8, contains ? num : C0PC.A00, C0PC.A00, null, A0H6, new C58016SiC(communityTopic, c41176Koo, 16)));
                                    }
                                    enumC34401pt = EnumC34401pt.A38;
                                    A119.add(new C25020CPi(enumC34401pt, null, AnonymousClass234.A07, AbstractC43162Ke.A01(A0M), migColorScheme8, contains ? num : C0PC.A00, C0PC.A00, null, A0H6, new C58016SiC(communityTopic, c41176Koo, 16)));
                                    break;
                                case 106069776:
                                    if (str12.equals("other")) {
                                        enumC34401pt = null;
                                        A119.add(new C25020CPi(enumC34401pt, null, AnonymousClass234.A07, AbstractC43162Ke.A01(A0M), migColorScheme8, contains ? num : C0PC.A00, C0PC.A00, null, A0H6, new C58016SiC(communityTopic, c41176Koo, 16)));
                                    }
                                    enumC34401pt = EnumC34401pt.A38;
                                    A119.add(new C25020CPi(enumC34401pt, null, AnonymousClass234.A07, AbstractC43162Ke.A01(A0M), migColorScheme8, contains ? num : C0PC.A00, C0PC.A00, null, A0H6, new C58016SiC(communityTopic, c41176Koo, 16)));
                                    break;
                                case 109776329:
                                    if (str12.equals("study")) {
                                        enumC34401pt = EnumC34401pt.A1C;
                                        A119.add(new C25020CPi(enumC34401pt, null, AnonymousClass234.A07, AbstractC43162Ke.A01(A0M), migColorScheme8, contains ? num : C0PC.A00, C0PC.A00, null, A0H6, new C58016SiC(communityTopic, c41176Koo, 16)));
                                    }
                                    enumC34401pt = EnumC34401pt.A38;
                                    A119.add(new C25020CPi(enumC34401pt, null, AnonymousClass234.A07, AbstractC43162Ke.A01(A0M), migColorScheme8, contains ? num : C0PC.A00, C0PC.A00, null, A0H6, new C58016SiC(communityTopic, c41176Koo, 16)));
                                    break;
                                case 498460430:
                                    if (str12.equals("neighborhood")) {
                                        enumC34401pt = EnumC34401pt.A5R;
                                        A119.add(new C25020CPi(enumC34401pt, null, AnonymousClass234.A07, AbstractC43162Ke.A01(A0M), migColorScheme8, contains ? num : C0PC.A00, C0PC.A00, null, A0H6, new C58016SiC(communityTopic, c41176Koo, 16)));
                                    }
                                    enumC34401pt = EnumC34401pt.A38;
                                    A119.add(new C25020CPi(enumC34401pt, null, AnonymousClass234.A07, AbstractC43162Ke.A01(A0M), migColorScheme8, contains ? num : C0PC.A00, C0PC.A00, null, A0H6, new C58016SiC(communityTopic, c41176Koo, 16)));
                                    break;
                                case 752408197:
                                    if (str12.equals("finance_business")) {
                                        enumC34401pt = EnumC34401pt.A2U;
                                        A119.add(new C25020CPi(enumC34401pt, null, AnonymousClass234.A07, AbstractC43162Ke.A01(A0M), migColorScheme8, contains ? num : C0PC.A00, C0PC.A00, null, A0H6, new C58016SiC(communityTopic, c41176Koo, 16)));
                                    }
                                    enumC34401pt = EnumC34401pt.A38;
                                    A119.add(new C25020CPi(enumC34401pt, null, AnonymousClass234.A07, AbstractC43162Ke.A01(A0M), migColorScheme8, contains ? num : C0PC.A00, C0PC.A00, null, A0H6, new C58016SiC(communityTopic, c41176Koo, 16)));
                                    break;
                                case 1082466800:
                                    if (str12.equals("hobbies")) {
                                        enumC34401pt = EnumC34401pt.A56;
                                        A119.add(new C25020CPi(enumC34401pt, null, AnonymousClass234.A07, AbstractC43162Ke.A01(A0M), migColorScheme8, contains ? num : C0PC.A00, C0PC.A00, null, A0H6, new C58016SiC(communityTopic, c41176Koo, 16)));
                                    }
                                    enumC34401pt = EnumC34401pt.A38;
                                    A119.add(new C25020CPi(enumC34401pt, null, AnonymousClass234.A07, AbstractC43162Ke.A01(A0M), migColorScheme8, contains ? num : C0PC.A00, C0PC.A00, null, A0H6, new C58016SiC(communityTopic, c41176Koo, 16)));
                                    break;
                                case 2122001087:
                                    if (str12.equals("career_learning")) {
                                        enumC34401pt = EnumC34401pt.A1K;
                                        A119.add(new C25020CPi(enumC34401pt, null, AnonymousClass234.A07, AbstractC43162Ke.A01(A0M), migColorScheme8, contains ? num : C0PC.A00, C0PC.A00, null, A0H6, new C58016SiC(communityTopic, c41176Koo, 16)));
                                    }
                                    enumC34401pt = EnumC34401pt.A38;
                                    A119.add(new C25020CPi(enumC34401pt, null, AnonymousClass234.A07, AbstractC43162Ke.A01(A0M), migColorScheme8, contains ? num : C0PC.A00, C0PC.A00, null, A0H6, new C58016SiC(communityTopic, c41176Koo, 16)));
                                    break;
                                default:
                                    enumC34401pt = EnumC34401pt.A38;
                                    A119.add(new C25020CPi(enumC34401pt, null, AnonymousClass234.A07, AbstractC43162Ke.A01(A0M), migColorScheme8, contains ? num : C0PC.A00, C0PC.A00, null, A0H6, new C58016SiC(communityTopic, c41176Koo, 16)));
                                    break;
                            }
                        }
                        c2lp = null;
                        A102.add(new C2LR(A07, A0Z, null, null, null, null, c2lp3, enumC99294w8, null, A119, false));
                    }
                }
                A116.add(new C43342Ky(A0M, null, null, null, null, c2lp, null, null, A102, false));
                ViewOnClickListenerC43376LzG A006 = ViewOnClickListenerC43376LzG.A00(c41176Koo, 8);
                C23862Bq3 A007 = C23862Bq3.A00();
                Context A045 = AbstractC23093Bab.A04(interfaceC65031VlT2);
                AbstractC52225PtQ A023 = A007.A02(A045, A006, c41176Koo.A05);
                int i7 = c41176Koo.A0O ? 2132034589 : 2132034588;
                C02390Ce A0C2 = AbstractC23097Baf.A0C(A045);
                A0C2.A01(i7);
                SpannableString A0O2 = C5NB.A0O(A0C2, A023, "[[learn more]]", C2a9.A0H(interfaceC65031VlT2, 2132034590), 33);
                C1Yw A0S = AbstractC43162Ke.A0S(AbstractC43162Ke.A0T(A0M, C1Z2.A06(c2zy)), C1Z2.A06(C2ZY.A08));
                ArrayList A1110 = AnonymousClass001.A11();
                C43131Lt3 c43131Lt3 = new C43131Lt3();
                c43131Lt3.A00 = -1318553497L;
                C43131Lt3.A02(c43131Lt3, interfaceC65031VlT2, 2132034591);
                c43131Lt3.A02 = C198259nt.A00(A0O2);
                c43131Lt3.A0A = true;
                boolean z3 = c41176Koo.A0O;
                boolean z4 = c41176Koo.A0L;
                MigColorScheme migColorScheme9 = c41176Koo.A05;
                c43131Lt3.A05 = C9p3.A01(migColorScheme9, "OPEN_CHAT_REQUEST_TO_JOIN_TOGGLE", null, 2, z3, z4);
                c43131Lt3.A06(migColorScheme9);
                c43131Lt3.A0C = false;
                c43131Lt3.A08 = interfaceC65031VlT2.BXp().A0M(z3 ? 2132034593 : 2132034592);
                if (z4) {
                    C43131Lt3.A03(c43131Lt3, c41176Koo, 91);
                }
                AbstractC23097Baf.A1L(A0M.A00(AbstractC46272aC.A07(A0M, KD9.A0x(c41176Koo, 74), 0.0f, 0.0f)), c43131Lt3, A1110);
                A116.add(new C43342Ky(A0S, null, null, null, null, null, null, null, A1110, false));
                return new C43342Ky(A0T, null, null, null, null, null, null, null, A116, false);
            case 6:
                C41147KoL c41147KoL = (C41147KoL) this.A01;
                long j = C41147KoL.A0B;
                LYL lyl = c41147KoL.A06;
                UnreadReelModel unreadReelModel = (UnreadReelModel) this.A00;
                int i8 = c41147KoL.A01;
                C65054Vlt.A13(unreadReelModel);
                KMQ kmq = lyl.A01;
                LAS las = kmq.A05;
                if (las == null) {
                    C65054Vlt.A1C("unreadReelsLogger");
                } else {
                    String str13 = unreadReelModel.DMk().A02;
                    FbUserSession fbUserSession7 = las.A00;
                    InterfaceC07190bl A5e2 = C1Oh.A00(fbUserSession7).A5e("messenger_reels_recap_click_event");
                    if (A5e2.isSampled()) {
                        AbstractC28461dY.A04(fbUserSession7, 17252);
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340580843788813L)) {
                            str13 = null;
                        }
                        A5e2.A7z(EnumC47792d7.SINGLE_CLICK, "event_type");
                        C39938KKf c39938KKf = new C39938KKf();
                        KDC.A1A(EnumC47832dB.A0S, c39938KKf);
                        A5e2.AAA(c39938KKf, "surface");
                        C39940KKh c39940KKh = new C39940KKh();
                        C5N9.A1J(EnumC47892dM.A0s, c39940KKh);
                        C39942KKj c39942KKj = new C39942KKj();
                        c39942KKj.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str13 != null ? AbstractC213619x.A0R(str13) : null);
                        c39940KKh.A02(c39942KKj, PublicKeyCredentialControllerUtility.JSON_KEY_USER);
                        C39941KKi c39941KKi = new C39941KKi();
                        c39941KKi.A06("relative_position", AbstractC213519w.A0j(i8));
                        c39940KKh.A02(c39941KKi, "ranking");
                        KDA.A0r(A5e2, c39940KKh);
                    }
                    C169858by A0d = AbstractC23097Baf.A0d();
                    FbUserSession fbUserSession8 = kmq.A00;
                    if (fbUserSession8 != null) {
                        A0d.A0I(C4NB.A07(lyl.A00), C5N9.A0F(unreadReelModel.E96()), fbUserSession8, "UnreadReelsViewerFragment.onClickReel");
                        return Unit.INSTANCE;
                    }
                    AbstractC213519w.A1L();
                }
                throw C0PS.createAndThrow();
            case 7:
                QSO qso = (QSO) this.A01;
                InterfaceC65031VlT interfaceC65031VlT3 = (InterfaceC65031VlT) this.A00;
                long j2 = QSO.A07;
                QXL qxl = qso.A01;
                Context A046 = AbstractC23093Bab.A04(interfaceC65031VlT3);
                C65054Vlt.A17(A046, 0);
                if (QXL.A02(qxl).A03 == C0PC.A00) {
                    QXL.A02(qxl).A07(C0PC.A01);
                    A02 = QXL.A00(qxl).A01(EnumC53951QnM.A0O, qxl.A02);
                    enumC41849L7n = EnumC41849L7n.A0A;
                } else {
                    Activity activity = (Activity) C0B2.A00(A046, Activity.class);
                    if (activity != null) {
                        RJH A024 = QXL.A00(qxl).A02(qxl.A02);
                        A024.A01 = EnumC41849L7n.A09;
                        A024.A00();
                        C25611Wa A0H7 = AbstractC23095Bad.A0H(C38541yU.A02(A046));
                        C40012KOh c40012KOh = new C40012KOh(A0H7);
                        ImmutableList of = ImmutableList.of();
                        ImmutableList.Builder builder = c40012KOh.A04;
                        builder.addAll(of.iterator());
                        KOX kox = new KOX(A0H7);
                        kox.A0Z(2132021814);
                        c40012KOh.A00 = new LU5(kox);
                        KPI kpi = new KPI(A0H7);
                        kpi.A0Z(2132021814);
                        AbstractC43166Lu4.A0M(EnumC95435gdG.ACp, kpi, new KQD(A0H7));
                        kpi.A02 = ViewOnClickListenerC43376LzG.A00(qxl, 12);
                        kpi.A01 = 2;
                        C42812LlE.A00(kpi, builder);
                        KPI kpi2 = new KPI(A0H7);
                        kpi2.A0Z(2132021803);
                        AbstractC43166Lu4.A0M(EnumC95435gdG.ABx, kpi2, new KQD(A0H7));
                        kpi2.A02 = ViewOnClickListenerC43375LzF.A00(A046, qxl, 50);
                        kpi2.A01 = 2;
                        C42812LlE.A00(kpi2, builder);
                        C42985Lot A008 = C43076Lre.A00(A0H7);
                        A008.A02 = activity;
                        A008.A0D = c40012KOh;
                        A008.A07 = M54.A00;
                        C43076Lre.A02(CallerContext.A0A(AnonymousClass000.A00(FilterIds.JAKARTA)), A008);
                        return Unit.INSTANCE;
                    }
                    boolean A0A3 = QXL.A02(qxl).A0A();
                    DialogInterfaceOnClickListenerC43188LuT dialogInterfaceOnClickListenerC43188LuT = new DialogInterfaceOnClickListenerC43188LuT(2, qxl, A0A3);
                    DialogInterfaceOnClickListenerC43188LuT dialogInterfaceOnClickListenerC43188LuT2 = new DialogInterfaceOnClickListenerC43188LuT(1, qxl, A0A3);
                    C55228RQt A009 = QXL.A00(qxl);
                    FbUserSession fbUserSession9 = qxl.A02;
                    RJH A014 = A009.A01(EnumC53951QnM.A01, fbUserSession9);
                    A014.A00 = EnumC53949QnK.A0F;
                    A014.A00();
                    boolean A0A4 = QXL.A02(qxl).A0A();
                    MigColorScheme migColorScheme10 = qxl.A0K;
                    if (A0A4) {
                        C65054Vlt.A0v(migColorScheme10);
                        KE9 A0010 = KE9.A00(A046, migColorScheme10);
                        A0010.A0M(2132021812);
                        A0010.A04(2132021811);
                        A0010.A0F(dialogInterfaceOnClickListenerC43188LuT2, 2132021822);
                        A0010.A0G(dialogInterfaceOnClickListenerC43188LuT, 2132021810);
                        DialogInterfaceC65174Vo0 A0L3 = A0010.A0L();
                        A0L3.setOnShowListener(new DialogInterfaceOnShowListenerC62166UcY(1, A0L3, migColorScheme10, true));
                        A0L3.show();
                        A02 = QXL.A00(qxl).A02(fbUserSession9);
                        enumC41849L7n = EnumC41849L7n.A03;
                    } else {
                        C65054Vlt.A0v(migColorScheme10);
                        KE9 A0011 = KE9.A00(A046, migColorScheme10);
                        A0011.A0M(2132021816);
                        A0011.A04(2132021815);
                        A0011.A0F(dialogInterfaceOnClickListenerC43188LuT2, 2132021822);
                        A0011.A0G(dialogInterfaceOnClickListenerC43188LuT, 2132021814);
                        DialogInterfaceC65174Vo0 A0L4 = A0011.A0L();
                        A0L4.setOnShowListener(new DialogInterfaceOnShowListenerC62166UcY(1, A0L4, migColorScheme10, false));
                        A0L4.show();
                        A02 = QXL.A00(qxl).A02(fbUserSession9);
                        enumC41849L7n = EnumC41849L7n.A09;
                    }
                }
                A02.A01 = enumC41849L7n;
                A02.A00();
                return Unit.INSTANCE;
            case 8:
                String str14 = (String) obj;
                C65054Vlt.A17(str14, 0);
                SharedMediaTabContentImplementation sharedMediaTabContentImplementation = (SharedMediaTabContentImplementation) this.A01;
                C39794KDi c39794KDi = (C39794KDi) this.A00;
                View view = sharedMediaTabContentImplementation.A01;
                if (view != null && (abstractC06590Wk = sharedMediaTabContentImplementation.A04) != null && sharedMediaTabContentImplementation.A0g != null && !abstractC06590Wk.A1Z() && !abstractC06590Wk.A0D && (A01 = C2F8.A01(view)) != null && A01.EYy() && (A00 = AbstractC43133Lt8.A00(str14, (A05 = AbstractC43133Lt8.A05(c39794KDi)))) != null && (str2 = sharedMediaTabContentImplementation.A0g) != null) {
                    String A0W3 = AbstractC213619x.A0W();
                    SavedMoment savedMoment3 = A00.A01;
                    String str15 = null;
                    if (savedMoment3 != null) {
                        A0W = savedMoment3.A02;
                    } else {
                        C96128gr7 c96128gr72 = A00.A00;
                        if (c96128gr72 == null || (A0W = c96128gr72.A05) == null) {
                            A0W = AbstractC213619x.A0W();
                        }
                    }
                    int indexOf = A05.indexOf(A00);
                    if (indexOf >= 0) {
                        boolean A06 = C6E3.A06(sharedMediaTabContentImplementation.A09);
                        ArrayList<Bundle> A0w3 = AbstractC213719y.A0w(A05);
                        Iterator it6 = A05.iterator();
                        while (it6.hasNext()) {
                            C42622Lgr c42622Lgr = (C42622Lgr) it6.next();
                            String str16 = null;
                            if (c42622Lgr.A02.equals(A00.A02)) {
                                str16 = A0W;
                            }
                            A0w3.add(LP6.A00(sharedMediaTabContentImplementation.A0P, c42622Lgr, A0W3, str2, str16, true));
                        }
                        Bundle bundle = (Bundle) AbstractC65056Vlv.A0p(A0w3, indexOf);
                        if (bundle != null && ((savedMoment = (SavedMoment) AbstractC018409o.A02(bundle, SavedMoment.class, "continuous_saved_snapshot")) == null || !savedMoment.A08.isEmpty())) {
                            if (A06) {
                                if (!(A0w3 instanceof Collection) || !A0w3.isEmpty()) {
                                    for (Bundle bundle2 : A0w3) {
                                        if (bundle2 != null) {
                                            SavedMoment savedMoment4 = (SavedMoment) AbstractC018409o.A02(bundle2, SavedMoment.class, "continuous_saved_snapshot");
                                            if (savedMoment4 != null) {
                                                List list4 = savedMoment4.A08;
                                                if (!(list4 instanceof Collection) || !list4.isEmpty()) {
                                                    Iterator it7 = list4.iterator();
                                                    while (it7.hasNext()) {
                                                        if (((MomentImage) it7.next()).A05 != null) {
                                                            break;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                kMv = KMu.A02(AbstractC65056Vlv.A16(A0w3), indexOf);
                                kMv.requireArguments().putBoolean("hold_initial_gallery", true);
                                if (kMv instanceof KMu) {
                                    kMv.requireArguments().putString(AnonymousClass000.A00(450), str2);
                                }
                                ANX A0m3 = KDB.A0m();
                                String str17 = savedMoment3 == null ? savedMoment3.A03 : null;
                                c96128gr7 = A00.A00;
                                Long A0O3 = (c96128gr7 != null || (str4 = c96128gr7.A07) == null) ? null : C3B9.A0O(str4);
                                Long A0p = AbstractC23093Bab.A0p(sharedMediaTabContentImplementation.A0P);
                                if (savedMoment3 != null || (str3 = savedMoment3.A01) == null) {
                                    if (c96128gr7 != null) {
                                        str3 = c96128gr7.A03;
                                        if (str3 == null && (str3 = c96128gr7.A06) == null) {
                                            EnumC95139gXp enumC95139gXp = c96128gr7.A02;
                                            if (enumC95139gXp != null) {
                                                str15 = enumC95139gXp.scenexConcept;
                                            }
                                        }
                                    }
                                    KDE.A0q(new ANY(A0O3, A0p, Long.valueOf(savedMoment3 != null ? 0L : 1L), null, null, null, AbstractC213519w.A0j(indexOf + 1), str17, A0W, str15), A0m3, A0W3, 2L);
                                    C2F8.A00(view).Gbc(kMv, C0PJ.A0q(str2, ":", A0W3));
                                    photoBucketMomentsPresenter = sharedMediaTabContentImplementation.A0S;
                                    if (photoBucketMomentsPresenter != null) {
                                        C39804KDs.A0N(photoBucketMomentsPresenter, photoBucketMomentsPresenter.A0G, 100);
                                    }
                                }
                                str15 = str3;
                                KDE.A0q(new ANY(A0O3, A0p, Long.valueOf(savedMoment3 != null ? 0L : 1L), null, null, null, AbstractC213519w.A0j(indexOf + 1), str17, A0W, str15), A0m3, A0W3, 2L);
                                C2F8.A00(view).Gbc(kMv, C0PJ.A0q(str2, ":", A0W3));
                                photoBucketMomentsPresenter = sharedMediaTabContentImplementation.A0S;
                                if (photoBucketMomentsPresenter != null) {
                                }
                            }
                            kMv = new KMv();
                            Bundle bundle3 = new Bundle(bundle);
                            bundle3.putBoolean("continuous_viewer", false);
                            bundle3.remove("continuous_saved_snapshot");
                            kMv.setArguments(bundle3);
                            if (kMv instanceof KMu) {
                            }
                            ANX A0m32 = KDB.A0m();
                            if (savedMoment3 == null) {
                            }
                            c96128gr7 = A00.A00;
                            if (c96128gr7 != null) {
                            }
                            Long A0p2 = AbstractC23093Bab.A0p(sharedMediaTabContentImplementation.A0P);
                            if (savedMoment3 != null) {
                            }
                            if (c96128gr7 != null) {
                            }
                            KDE.A0q(new ANY(A0O3, A0p2, Long.valueOf(savedMoment3 != null ? 0L : 1L), null, null, null, AbstractC213519w.A0j(indexOf + 1), str17, A0W, str15), A0m32, A0W3, 2L);
                            C2F8.A00(view).Gbc(kMv, C0PJ.A0q(str2, ":", A0W3));
                            photoBucketMomentsPresenter = sharedMediaTabContentImplementation.A0S;
                            if (photoBucketMomentsPresenter != null) {
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 9:
                C1406971h c1406971h = ((C41145KoJ) this.A01).A03.A00;
                C1406871g c1406871g = c1406971h.A00;
                if (c1406871g != null) {
                    FbUserSession fbUserSession10 = c1406971h.A04;
                    if (c1406871g.A06 && c1406871g.A07) {
                        User user3 = c1406871g.A02;
                        long longValue = (user3 == null || (str = user3.A18) == null || (A0O = C3B9.A0O(str)) == null) ? -1L : A0O.longValue();
                        C1406871g.A02(c1406871g);
                        C37544J9r.A00(fbUserSession10, "block_component", c1406871g.A0G, longValue);
                        if (c1406871g.A0j() && (user2 = c1406871g.A02) != null) {
                            C1406971h c1406971h2 = (C1406971h) c1406871g.A0i();
                            MigColorScheme migColorScheme11 = c1406871g.A01;
                            C65054Vlt.A17(migColorScheme11, 1);
                            View A015 = c1406971h2.A08.A01();
                            C65054Vlt.A16(A015);
                            C25611Wa c25611Wa2 = ((LithoView) A015).A0B;
                            AbstractC213619x.A1O(c1406971h2.A05);
                            KE9 A025 = C72Y.A02(c25611Wa2.A0B, migColorScheme11);
                            A025.A0M(2132040995);
                            A025.A0K(AbstractC23095Bad.A0x(c25611Wa2, user2.A0b.displayName, 2132040994));
                            A025.A0D(true);
                            A025.A05(new DialogInterfaceOnCancelListenerC43180LuL(user2, c1406971h2, 4));
                            A025.A0F(new DialogInterfaceOnClickListenerC43293LwB(c1406971h2, user2, 39), 2132020255);
                            DialogInterfaceOnClickListenerC43293LwB.A00(A025, c1406971h2, user2, 40, 2132040993);
                            AbstractC23094Bac.A1K(A025);
                        }
                    } else if (c1406871g.A0j() && (user = c1406871g.A02) != null) {
                        C1406971h c1406971h3 = (C1406971h) c1406871g.A0i();
                        C43150Lta.A02(c1406971h3.A03, c1406971h3.A04, c1406871g.A00, EnumC41834L6p.A0Z, (C43150Lta) AbstractC213519w.A0o(c1406971h3.A0A), user);
                    }
                }
                return Unit.INSTANCE;
            default:
                C1Z1 c1z1 = (C1Z1) obj;
                int i9 = 0;
                C23J A0M2 = AbstractC23093Bab.A0M(c1z1, 0);
                Layout.Alignment alignment = null;
                C1Yw A0o = AbstractC43162Ke.A0o(A0M2, AbstractC23096Bae.A0i(), C5N9.A0Z(C2LC.A0V()));
                InterfaceC65031VlT interfaceC65031VlT4 = (InterfaceC65031VlT) this.A00;
                KlP klP = (KlP) this.A01;
                ArrayList A1111 = AnonymousClass001.A11();
                ArrayList A1112 = AnonymousClass001.A11();
                String A0H8 = C2a9.A0H(interfaceC65031VlT4, 2132030803);
                C23I c23i3 = C23I.A03;
                if (klP.A07.isEmpty()) {
                    c90004eR = EnumC43312Kv.A0B;
                } else {
                    int CKT = EnumC43312Kv.A0B.CKT();
                    c90004eR = new C90004eR(CKT, CKT);
                }
                A1112.add(new C50822j3(alignment, (TextUtils.TruncateAt) (false ? 1 : 0), (C3E7) (false ? 1 : 0), (C1Yw) (false ? 1 : 0), C2a0.A02, (EnumC50812j2) (false ? 1 : 0), c90004eR, (InterfaceC108139kzS) (false ? 1 : 0), c23i3, klP.A01, (InterfaceC90704fn) (false ? 1 : 0), (InterfaceC90694fm) (false ? 1 : 0), (CharSequence) A0H8, (CharSequence) (false ? 1 : 0), (CharSequence) (false ? 1 : 0), 0.0f, i9, (int) (false ? 1 : 0), (int) (false ? 1 : 0), -272, 127, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0));
                C1Yw A052 = AbstractC46112Zk.A05(AbstractC23096Bae.A0I(A0M2, C2LC.A0U()));
                ArrayList A1113 = AnonymousClass001.A11();
                int i10 = 0;
                do {
                    String str18 = (String) AbstractC65056Vlv.A0p(klP.A07, i10);
                    A1113.add((str18 == null || (Bmx = ((InterfaceC97784t7) C57822wX.A01(17589)).Bmx(str18, OYf.A03(interfaceC65031VlT4, C2LC.A0Q()))) == null) ? AbstractC23094Bac.A0I(KDA.A09().A0F(EnumC34401pt.A2v, EnumC43222Km.A0G.CKT()), C2LX.A07(AbstractC46112Zk.A05(AbstractC23095Bad.A0T(A0M2, C2LC.A0Q())), str18), true) : AbstractC23097Baf.A0V(Bmx, AbstractC90324f0.A02(interfaceC65031VlT4.BXp(), AbstractC43162Ke.A0T(AbstractC23095Bad.A0T(A0M2, C2LC.A0K()), AbstractC23095Bad.A0j()), C0PJ.A0V("mood_emoji_animation_key_", i10))));
                    i10++;
                } while (i10 < 3);
                A1112.add(new C2LR(A052, null, null, null, null, null, null, null, null, A1113, false));
                A1111.add(new C43342Ky(A0M2, null, null, null, null, null, null, null, A1112, false));
                c1z1.A00(new C43342Ky(A0o, null, null, null, null, null, null, null, A1111, false));
                return Unit.INSTANCE;
        }
    }
}
