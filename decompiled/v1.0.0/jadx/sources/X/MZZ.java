package X;

import android.content.Context;
import android.os.Bundle;
import androidx.lifecycle.Lifecycle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.directadd.disclosurebottomsheet.DirectAddDisclosureBottomSheetFragment;
import com.facebook.messaging.communitymessaging.directadd.disclosurebottomsheet.model.DisclosureBottomSheetParentSurface;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.publicgroupchats.omnipicker.creationscreen.fragment.bottomsheet.DuplicateUnnamedGroupChatBottomSheet;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.source.MediaResourceSendSource;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes9.dex */
public final class MZZ extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MZZ(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0139  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        EnumC41857L7v enumC41857L7v;
        Integer num;
        ThreadSummary threadSummary;
        C85764Qa c85764Qa;
        switch (this.$t) {
            case 0:
                KN9 kn9 = (KN9) this.A00;
                LithoView lithoView = kn9.A01;
                if (lithoView == null) {
                    AbstractC23093Bab.A1A();
                } else {
                    C1Yw A0Q = AbstractC46112Zk.A0Q(C1Yw.A02, null, AbstractC166108Oq.A0i(), null, null);
                    C13Y c13y = kn9.A06;
                    C1Yw A07 = MigColorScheme.A07(A0Q, AbstractC23093Bab.A0Y(c13y));
                    ArrayList A11 = AnonymousClass001.A11();
                    A11.add(new C41069Kn4(null, EnumC43222Km.A02, AbstractC23096Bae.A0e(c13y), C2LP.A02, null));
                    lithoView.A13(new C43342Ky(A07, null, null, null, null, null, null, null, A11, false));
                    C42901Ln5 c42901Ln5 = kn9.A03;
                    if (c42901Ln5 == null) {
                        C65054Vlt.A1C("communityProfileLogger");
                    } else {
                        C0T4 c0t4 = kn9.A09;
                        C42901Ln5.A00(c42901Ln5.A00, c42901Ln5, null, null, 15, kn9.A05 ? 1 : 2, KD9.A04((Community) c0t4.getValue()), KD9.A05((Community) c0t4.getValue()), KDD.A06(kn9.A08));
                        C42269LUv c42269LUv = (C42269LUv) AbstractC213519w.A0l(kn9.A07);
                        FbUserSession fbUserSession = kn9.A00;
                        if (fbUserSession != null) {
                            android.net.Uri uri = (android.net.Uri) kn9.A0A.getValue();
                            C42486Lcy c42486Lcy = new C42486Lcy(kn9);
                            C65054Vlt.A14(uri);
                            EnumC200879uo enumC200879uo = EnumC200879uo.A07;
                            C200839uj c200839uj = new C200839uj();
                            c200839uj.A0H = uri;
                            c200839uj.A0R = EnumC135206qh.A08;
                            c200839uj.A0O = EnumC200859ul.A03;
                            c200839uj.A0Z = new MediaResourceSendSource(EnumC200869un.A0f, enumC200879uo);
                            C1GT.A0F(c42269LUv.A00, new C44038MOb(c42486Lcy, 12), ((C8G6) AbstractC21971Cx.A06(fbUserSession, 50401)).Gf6(new MediaResource(c200839uj), false));
                            return Unit.INSTANCE;
                        }
                        AbstractC213519w.A1L();
                    }
                }
                throw C0PS.createAndThrow();
            case 1:
                DirectAddDisclosureBottomSheetFragment directAddDisclosureBottomSheetFragment = (DirectAddDisclosureBottomSheetFragment) this.A00;
                C43111LsZ A03 = DirectAddDisclosureBottomSheetFragment.A03(directAddDisclosureBottomSheetFragment);
                FbUserSession fbUserSession2 = directAddDisclosureBottomSheetFragment.fbUserSession;
                String str = directAddDisclosureBottomSheetFragment.A07;
                String valueOf = String.valueOf(directAddDisclosureBottomSheetFragment.A00);
                String str2 = directAddDisclosureBottomSheetFragment.A08;
                DisclosureBottomSheetParentSurface disclosureBottomSheetParentSurface = directAddDisclosureBottomSheetFragment.A03;
                if (disclosureBottomSheetParentSurface == null) {
                    C65054Vlt.A1C("disclosureBottomSheetParentSurface");
                } else {
                    boolean z = directAddDisclosureBottomSheetFragment.A0K;
                    C65054Vlt.A17(fbUserSession2, 0);
                    int ordinal = disclosureBottomSheetParentSurface.ordinal();
                    if (ordinal == 0) {
                        enumC41857L7v = EnumC41857L7v.A04;
                    } else {
                        if (ordinal != 1) {
                            throw AbstractC213519w.A1A();
                        }
                        enumC41857L7v = EnumC41857L7v.A0h;
                    }
                    CommunityMessagingLoggerModel communityMessagingLoggerModel = new CommunityMessagingLoggerModel(enumC41857L7v, null, valueOf, null, str2, null, "leave_community", "direct_add_disclosure_bottom_sheet", "leave_community_from_direct_add_disclosure_bottom_sheet", null, null, C43111LsZ.A02(str, new C02460Cn[0]));
                    if (z) {
                        ((C42937Lo3) A03.A01.getValue()).A01(fbUserSession2, communityMessagingLoggerModel);
                    } else {
                        KDB.A0h(A03.A00).A05(fbUserSession2, communityMessagingLoggerModel);
                    }
                    DisclosureBottomSheetParentSurface disclosureBottomSheetParentSurface2 = directAddDisclosureBottomSheetFragment.A03;
                    if (disclosureBottomSheetParentSurface2 != null) {
                        if (directAddDisclosureBottomSheetFragment.A0K) {
                            num = C0PC.A0C;
                        } else {
                            int ordinal2 = disclosureBottomSheetParentSurface2.ordinal();
                            if (ordinal2 == 0) {
                                num = C0PC.A00;
                            } else {
                                if (ordinal2 != 1) {
                                    throw AbstractC213519w.A1A();
                                }
                                num = C0PC.A01;
                            }
                        }
                        M7N m7n = new M7N(directAddDisclosureBottomSheetFragment, num);
                        Context requireContext = directAddDisclosureBottomSheetFragment.requireContext();
                        FbUserSession fbUserSession3 = directAddDisclosureBottomSheetFragment.fbUserSession;
                        AbstractC06590Wk parentFragmentManager = directAddDisclosureBottomSheetFragment.getParentFragmentManager();
                        MigColorScheme A22 = directAddDisclosureBottomSheetFragment.A22();
                        long j = directAddDisclosureBottomSheetFragment.A00;
                        String str3 = directAddDisclosureBottomSheetFragment.A07;
                        boolean z2 = directAddDisclosureBottomSheetFragment.A0K;
                        ThreadKey threadKey = directAddDisclosureBottomSheetFragment.A04;
                        ThreadSummary threadSummary2 = directAddDisclosureBottomSheetFragment.A0H;
                        if (!z2 || threadKey == null) {
                            threadSummary2 = null;
                        } else if (threadSummary2 == null) {
                            C2UJ c2uj = new C2UJ();
                            c2uj.A0f = threadKey;
                            c2uj.A11 = EnumC21941Cr.A0K;
                            threadSummary2 = new ThreadSummary(c2uj);
                        }
                        Lifecycle lifecycle = directAddDisclosureBottomSheetFragment.getLifecycle();
                        C65054Vlt.A0r(lifecycle);
                        C65054Vlt.A14(fbUserSession3);
                        C65054Vlt.A0w(A22);
                        C57742wP A02 = C57742wP.A02(131396);
                        LFA A00 = AbstractC42051LMe.A00(num);
                        KE9 A002 = KE9.A00(requireContext, A22);
                        A002.A0M(A00.A04);
                        AbstractC23094Bac.A1C(requireContext, A002, A00.A02);
                        A002.A0J(new DialogInterfaceOnClickListenerC43208Lun(requireContext, fbUserSession3, A02, m7n, A00, str3, j), requireContext.getString(2132027589));
                        A002.A0H(new DialogInterfaceOnClickListenerC43223Lv2(requireContext, parentFragmentManager, lifecycle, fbUserSession3, A02, m7n, A00, threadSummary2, str3, j), requireContext.getString(2132027593));
                        A002.A0I(new DialogInterfaceOnClickListenerC43190LuV(fbUserSession3, A02, str3, j), requireContext.getString(2132027586));
                        A002.A0E();
                        return Unit.INSTANCE;
                    }
                    C65054Vlt.A1C("disclosureBottomSheetParentSurface");
                }
                throw C0PS.createAndThrow();
            case 2:
                KMv kMv = (KMv) this.A00;
                if (KMv.A0H(kMv) && !KDA.A1W(kMv)) {
                    LHH lhh = KDC.A0e(kMv).A03;
                    if (lhh instanceof C41531KvG) {
                        C41531KvG c41531KvG = (C41531KvG) lhh;
                        KMv.A0A(kMv).A0E(true);
                        kMv.A0F = true;
                        List list = c41531KvG.A08;
                        String str4 = c41531KvG.A03;
                        String str5 = c41531KvG.A05;
                        String str6 = c41531KvG.A06;
                        boolean z3 = c41531KvG.A0A;
                        long A0E = AbstractC213719y.A0E(kMv.A0a);
                        String A0t = KD9.A0t(kMv.A0c);
                        ThreadKey threadKey2 = kMv.A03;
                        Long A0p = threadKey2 != null ? AbstractC23093Bab.A0p(threadKey2) : null;
                        String string = kMv.requireArguments().getString("category");
                        C65054Vlt.A13(list);
                        KMZ kmz = new KMZ();
                        Bundle A06 = AnonymousClass001.A06();
                        A06.putParcelableArrayList("participants", AnonymousClass001.A13(list));
                        A06.putString("moment_id", str4);
                        A06.putString("moment_link", str5);
                        A06.putString("moment_link_id", str6);
                        A06.putBoolean("viewer_can_manage_link", z3);
                        KDC.A16(A06, A0t, A0E);
                        if (A0p != null) {
                            A06.putLong(AbstractC213419v.A00(46), A0p.longValue());
                        }
                        if (string != null) {
                            A06.putString(AnonymousClass000.A00(1079), string);
                        }
                        kmz.setArguments(A06);
                        C0AJ A0I = KDC.A0I(kmz, kMv.getParentFragmentManager());
                        A0I.A0X(null);
                        A0I.A06();
                    }
                }
                return Unit.INSTANCE;
            case 3:
                KNJ knj = (KNJ) this.A00;
                int ordinal3 = knj.A06.ordinal();
                if (ordinal3 == 1) {
                    AbstractC213619x.A1O(knj.A0H);
                    if (knj.A01 == null) {
                        AbstractC213519w.A1L();
                    } else if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342839996003154L) && C5NA.A0y(knj.A08).length() == 0 && (threadSummary = knj.A04) != null) {
                        AbstractC06590Wk parentFragmentManager2 = knj.getParentFragmentManager();
                        List A022 = KNJ.A02(knj);
                        FbUserSession fbUserSession4 = knj.A01;
                        if (fbUserSession4 != null) {
                            DuplicateUnnamedGroupChatBottomSheet.A03(parentFragmentManager2, AnonymousClass589.A0G, fbUserSession4, threadSummary, A022);
                            return Unit.INSTANCE;
                        }
                        AbstractC213519w.A1L();
                    } else {
                        AbstractC06590Wk parentFragmentManager3 = knj.getParentFragmentManager();
                        String A0y = C5NA.A0y(knj.A08);
                        if (A0y.length() == 0) {
                            A0y = null;
                        }
                        String str7 = knj.A09;
                        R13.A00(null, parentFragmentManager3, null, C0PC.A0Y, str7 != null ? C3B9.A0O(str7) : null, A0y, null, null, null);
                        c85764Qa = knj.A05;
                        if (c85764Qa != null) {
                        }
                    }
                    throw C0PS.createAndThrow();
                }
                if (ordinal3 != 0) {
                    throw AbstractC213519w.A1A();
                }
                if (!knj.A0A) {
                    String A0y2 = C5NA.A0y(knj.A08);
                    if (A0y2.length() != 0 && !AbstractC27628Dw9.A1J(A0y2)) {
                        KNJ.A03(knj);
                        knj.A0A = true;
                        C69548Xqs c69548Xqs = knj.A02;
                        if (c69548Xqs == null) {
                            c69548Xqs = new RJM().A00(knj.requireContext(), 2132034466);
                            knj.A02 = c69548Xqs;
                        }
                        c69548Xqs.AWX();
                        C42975Loj c42975Loj = knj.A03;
                        if (c42975Loj == null) {
                            C65054Vlt.A1C("communityCreationRepo");
                        } else {
                            String str8 = knj.A09;
                            Long A0O = str8 != null ? C3B9.A0O(str8) : null;
                            C2IJ c2ij = C2IJ.A0m;
                            List A023 = KNJ.A02(knj);
                            ArrayList A0w = AbstractC213719y.A0w(A023);
                            Iterator it = A023.iterator();
                            while (it.hasNext()) {
                                A0w.add(AbstractC32165Gq0.A0p(it).A18);
                            }
                            AbstractC213619x.A1O(knj.A0H);
                            if (knj.A01 == null) {
                                AbstractC213519w.A1L();
                            } else {
                                boolean A0B = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342238700513813L) ? MobileConfigUnsafeContext.A0B(C59412zN.A04(), 72342238700579350L) : false;
                                C92368fay c92368fay = C92368fay.A00;
                                c42975Loj.A03(c2ij, A0O, null, A0y2, null, null, c92368fay, c92368fay, A0w, false, A0B);
                            }
                        }
                        throw C0PS.createAndThrow();
                    }
                }
                c85764Qa = knj.A05;
                if (c85764Qa != null) {
                    C65054Vlt.A1C("groupCreationLogger");
                } else {
                    EnumC53934Qn5 enumC53934Qn5 = EnumC53934Qn5.COMPLETE_GROUP_CREATION;
                    EnumC41845L7j enumC41845L7j = EnumC41845L7j.GROUP_CREATION_CUSTOMIZATION_SCREEN;
                    AnonymousClass589 anonymousClass589 = AnonymousClass589.A0G;
                    ImmutableList copyOf = ImmutableList.copyOf((Collection) AbstractC65056Vlv.A10(knj.A0K.get(), KNJ.A02(knj)));
                    String A0y3 = C5NA.A0y(knj.A08);
                    if (A0y3.length() == 0) {
                        A0y3 = null;
                    }
                    C02460Cn A003 = C02460Cn.A00("group_messaging_option", knj.A06 == EnumC41831L6l.A02 ? AnonymousClass000.A00(FilterIds.HYPER) : "messenger_community");
                    AbstractC213619x.A1O(knj.A0H);
                    if (knj.A01 != null) {
                        c85764Qa.A07(anonymousClass589, enumC41845L7j, enumC53934Qn5, null, copyOf, A0y3, AbstractC166128Os.A0p("image_selection_chosen", String.valueOf(knj.A09 != null), A003, C02460Cn.A00("image_selection_shown", String.valueOf(MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342839996003154L) ? MobileConfigUnsafeContext.A0B(C59412zN.A04(), 72342839995937617L) : false))));
                        return Unit.INSTANCE;
                    }
                    AbstractC213519w.A1L();
                }
                throw C0PS.createAndThrow();
            default:
                C41235Kpl c41235Kpl = (C41235Kpl) this.A00;
                C1Yw c1Yw = C41235Kpl.A0G;
                return Boolean.valueOf(c41235Kpl.A03);
        }
    }
}
