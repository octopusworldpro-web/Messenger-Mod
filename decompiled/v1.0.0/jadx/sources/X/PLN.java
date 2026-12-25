package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.composer.MontageComposerFragment;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.quicksnap.consumption.viewer.overflowmenu.MsgrQuicksnapViewerOverflowMenuFragment;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMedia;
import com.facebook.messaging.socialmessenger.creation.audience.fragment.ShareWithAudienceFragment;
import com.facebook.messaging.socialmessenger.creation.audience.fragment.StoryAlsoShareToFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.schemes.DarkColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class PLN extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PLN(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        MontageComposerFragment A01;
        boolean z;
        FbUserSession fbUserSession;
        C87331e7V A05;
        AnonymousClass915 anonymousClass915;
        EnumC47797Nsx enumC47797Nsx;
        Boolean valueOf;
        MontageComposerFragment A012;
        String str;
        C58263SmR c58263SmR;
        L2K l2k;
        String A0W;
        EnumC34401pt enumC34401pt;
        int i;
        switch (this.$t) {
            case 0:
                c58263SmR = (C58263SmR) this.A01;
                l2k = (L2K) this.A00;
                A0W = AbstractC23094Bac.A0W(c58263SmR, 2132040582);
                enumC34401pt = EnumC34401pt.A1h;
                i = 2131431378;
                C58263SmR.A0i(enumC34401pt, c58263SmR, l2k, A0W, i);
                return Unit.INSTANCE;
            case 1:
                C58263SmR c58263SmR2 = (C58263SmR) this.A01;
                C58263SmR.A0i(EnumC34401pt.A7M, c58263SmR2, (L2K) this.A00, AbstractC23094Bac.A0W(c58263SmR2, 2132031332), 2131432437);
                C58289Sms c58289Sms = c58263SmR2.A0S;
                if (c58289Sms != null) {
                    c58289Sms.A01();
                }
                return Unit.INSTANCE;
            case 2:
                c58263SmR = (C58263SmR) this.A01;
                l2k = (L2K) this.A00;
                A0W = AbstractC23094Bac.A0W(c58263SmR, 2132031290);
                enumC34401pt = EnumC34401pt.A6y;
                i = 2131432448;
                C58263SmR.A0i(enumC34401pt, c58263SmR, l2k, A0W, i);
                return Unit.INSTANCE;
            case 3:
                MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = (MsgrQuicksnapViewerFragment) this.A01;
                X0N x0n = (X0N) this.A00;
                AbstractC166118Or.A1K(msgrQuicksnapViewerFragment, x0n);
                if (!msgrQuicksnapViewerFragment.A19) {
                    C68915XeI c68915XeI = msgrQuicksnapViewerFragment.A0Z;
                    if (c68915XeI != null) {
                        c68915XeI.A08();
                    }
                    C172208gF A27 = msgrQuicksnapViewerFragment.A27();
                    FbUserSession fbUserSession2 = msgrQuicksnapViewerFragment.A1Y;
                    String str2 = msgrQuicksnapViewerFragment.A24().A0o;
                    Long A1f = AbstractC71823YpB.A1f(x0n.A06);
                    MsgrQuicksnapMedia msgrQuicksnapMedia = x0n.A02.A01;
                    C173858j9 c173858j9 = new C173858j9(msgrQuicksnapMedia.A02, null, null, A1f, AbstractC23098Bag.A0i(msgrQuicksnapMedia.A06), str2, null);
                    AbstractC68875XdU.A02(EnumC67205WnK.A0b, fbUserSession2, A27, c173858j9);
                    C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                    AbstractC06590Wk A0A = AbstractC213619x.A0A(msgrQuicksnapViewerFragment);
                    DarkColorScheme A2E = msgrQuicksnapViewerFragment.A2E();
                    C69743Xu8 c69743Xu8 = new C69743Xu8(fbUserSession2, msgrQuicksnapViewerFragment, x0n, A27, c173858j9);
                    if (msgrQuicksnapViewerFragment.A24().A1E.getValue() == EnumC60664Tqj.A02 && msgrQuicksnapViewerFragment.A24().A0J(x0n)) {
                        C57822wX.A01(17126);
                        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(fbUserSession2, 0), 72341435565089517L)) {
                            String str3 = x0n.A05;
                            if (str3.length() == 0) {
                                str3 = x0n.A03;
                            }
                            str = str3.length() == 0 ? msgrQuicksnapViewerFragment.getString(2132032268) : AbstractC23095Bad.A0w(msgrQuicksnapViewerFragment, str3, 2132032267);
                            MsgrQuicksnapViewerOverflowMenuFragment.A03(A0A, c69743Xu8, A2E, str);
                        }
                    }
                    str = null;
                    MsgrQuicksnapViewerOverflowMenuFragment.A03(A0A, c69743Xu8, A2E, str);
                }
                return Unit.INSTANCE;
            case 4:
                MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment2 = (MsgrQuicksnapViewerFragment) this.A01;
                C172208gF A272 = msgrQuicksnapViewerFragment2.A27();
                FbUserSession fbUserSession3 = msgrQuicksnapViewerFragment2.A1Y;
                C5V5 A22 = msgrQuicksnapViewerFragment2.A22();
                C173858j9 A03 = AbstractC48943OaO.A03(msgrQuicksnapViewerFragment2, (X0N) this.A00);
                C65054Vlt.A13(fbUserSession3);
                C172208gF.A03(EnumC67205WnK.A0F, A22, EnumC173188ht.QUICKSNAP_VIEWER, EnumC173198hu.A0N, EnumC173208hv.BUTTON, fbUserSession3, A272, A03);
                return Unit.INSTANCE;
            case 5:
            case 6:
            case 7:
            case 8:
            default:
                return AbstractC68967XfL.A02((MsgrQuicksnapViewerFragment) this.A01, (X0N) this.A00);
            case 9:
                MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment3 = (MsgrQuicksnapViewerFragment) this.A01;
                String obj = EnumC173328iB.A08.toString();
                String str4 = ((C173448iP) this.A00).A06;
                boolean A1T = AbstractC213719y.A1T(msgrQuicksnapViewerFragment3, obj);
                C68915XeI c68915XeI2 = msgrQuicksnapViewerFragment3.A0Z;
                if (c68915XeI2 != null) {
                    c68915XeI2.A08();
                }
                C68776Xbc.A02(msgrQuicksnapViewerFragment3.A1Y, null, EnumC66980Wiv.A03, new C68776Xbc(msgrQuicksnapViewerFragment3.getChildFragmentManager()), obj, str4, null, null, null, msgrQuicksnapViewerFragment3.A24().A0o, A1T);
                return Unit.INSTANCE;
            case 10:
                ShareWithAudienceFragment shareWithAudienceFragment = (ShareWithAudienceFragment) this.A01;
                z = AbstractC213719y.A1O(((DK4) this.A00).A03 ? 1 : 0, false);
                if (!shareWithAudienceFragment.A04 && shareWithAudienceFragment.isAdded() && shareWithAudienceFragment.A2O() && (A012 = DQS.A01(shareWithAudienceFragment)) != null) {
                    shareWithAudienceFragment.A04 = true;
                    fbUserSession = A012.A01;
                    if (fbUserSession != null) {
                        A05 = MontageComposerFragment.A05(A012);
                        anonymousClass915 = A012.A0A;
                        enumC47797Nsx = EnumC47797Nsx.ALSO_SHARE_ROW;
                        valueOf = null;
                        A05.A04(enumC47797Nsx, fbUserSession, anonymousClass915, valueOf, z);
                    }
                }
                return Unit.INSTANCE;
            case 11:
                StoryAlsoShareToFragment storyAlsoShareToFragment = (StoryAlsoShareToFragment) this.A01;
                DK4 dk4 = (DK4) this.A00;
                C65054Vlt.A13(dk4);
                if (!storyAlsoShareToFragment.A00 && storyAlsoShareToFragment.isAdded() && (A01 = DQS.A01(storyAlsoShareToFragment)) != null) {
                    storyAlsoShareToFragment.A00 = true;
                    z = dk4.A03;
                    boolean z2 = dk4.A05;
                    fbUserSession = A01.A01;
                    if (fbUserSession != null) {
                        A05 = MontageComposerFragment.A05(A01);
                        anonymousClass915 = A01.A0A;
                        enumC47797Nsx = EnumC47797Nsx.DETAIL_SCREEN;
                        valueOf = Boolean.valueOf(z2);
                        A05.A04(enumC47797Nsx, fbUserSession, anonymousClass915, valueOf, z);
                    }
                }
                return Unit.INSTANCE;
        }
    }
}
