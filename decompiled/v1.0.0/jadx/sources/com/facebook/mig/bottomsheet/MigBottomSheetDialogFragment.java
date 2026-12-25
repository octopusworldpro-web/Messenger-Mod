package com.facebook.mig.bottomsheet;

import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC23095Bad;
import X.AbstractC23096Bae;
import X.AbstractC23098Bag;
import X.AbstractC26000Cxb;
import X.AbstractC27628Dw9;
import X.AbstractC43162Ke;
import X.AbstractC46112Zk;
import X.AbstractC57875Sfu;
import X.AbstractC57877Sfw;
import X.AbstractC61896USf;
import X.AbstractC68045X3m;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass264;
import X.C02220Bm;
import X.C04Z;
import X.C07F;
import X.C0GM;
import X.C0GR;
import X.C0PC;
import X.C0PS;
import X.C107291kg7;
import X.C1HM;
import X.C1Yw;
import X.C23J;
import X.C23N;
import X.C23Q;
import X.C25611Wa;
import X.C2GR;
import X.C2LC;
import X.C2LQ;
import X.C2LR;
import X.C2v4;
import X.C2v7;
import X.C33471o0;
import X.C36941vR;
import X.C37051vd;
import X.C41862Dy;
import X.C43342Ky;
import X.C44364Mak;
import X.C45338Mqj;
import X.C4NB;
import X.C50787PNf;
import X.C50834PPa;
import X.C50922jD;
import X.C50932jE;
import X.C54782qf;
import X.C54812qi;
import X.C57062v6;
import X.C57822wX;
import X.C57912SgW;
import X.C57931Sgp;
import X.C57938Sgw;
import X.C58014SiA;
import X.C58022SiI;
import X.C58110Sjk;
import X.C59152yt;
import X.C59412zN;
import X.C59667TOs;
import X.C59911TYc;
import X.C60024Tb1;
import X.C60550Too;
import X.C61358U6a;
import X.C62085Ub6;
import X.C63049UtK;
import X.C63054UtP;
import X.C64001VNh;
import X.C65054Vlt;
import X.C65936W2c;
import X.C8UD;
import X.CXc;
import X.CXd;
import X.CXe;
import X.CXf;
import X.DpR;
import X.EnumC178188qO;
import X.EnumC34401pt;
import X.EnumC41872Dz;
import X.EnumC47444Nn9;
import X.EnumC58409Sp6;
import X.EnumC60758TsG;
import X.EnumC60778Tsa;
import X.InterfaceC27615Dvv;
import X.InterfaceC33461nz;
import X.InterfaceC64524VdA;
import X.InterfaceC84854Kj;
import X.KD9;
import X.KDA;
import X.KDB;
import X.KF9;
import X.KFJ;
import X.KFL;
import X.MXW;
import X.MZM;
import X.TPK;
import X.TSS;
import X.TTH;
import X.TV3;
import X.TVN;
import X.TYL;
import X.TZ5;
import X.U10;
import X.U9R;
import X.ULB;
import X.V3J;
import X.VUS;
import X.VUV;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.callstab.components.FavoritesPickerBottomSheetFragment;
import com.facebook.messaging.callstab.components.NewCallBottomSheetFragment;
import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedReactionsCommentsSheetFragment;
import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedTaggedPeopleBottomSheetFragment;
import com.facebook.messaging.friending.story.seemore.MontagePYMKSeeMoreBottomSheetFragment;
import com.facebook.messaging.graph.contactinfomenu.contactbottomsheet.ContactBottomSheetDialogFragment;
import com.facebook.messaging.homebase.threadsettings.HomebaseMemberRoleDialogFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.model.montagemetadata.MontageActorInfo;
import com.facebook.messaging.montage.model.montagemetadata.MontageStoryLocationData;
import com.facebook.messaging.montage.viewer.aitransparency.AiStoryDisclosureBottomSheetFragment;
import com.facebook.messaging.montage.viewer.bottomsheet.MontageLocationBottomSheetFragment;
import com.facebook.messaging.publicchats.replies.MessageRepliesBottomSheetFragment;
import com.facebook.messaging.quicksnap.consumption.archive.reactiondetail.MsgrQuicksnapReactionDetailBottomSheetFragment;
import com.facebook.messaging.sharedalbum.bottomsheet.SharedAlbumBottomSheetFragment;
import com.facebook.messaging.sharedalbum.viewstate.SharedAlbumsViewState;
import com.facebook.messaging.sharedcontent.plugins.advancedcryptomedia.quickfilterchip.SharedByParticipantPickerFragment;
import com.facebook.messaging.sharedcontent.plugins.media.quickfilterchip.OmSharedByParticipantPickerFragment;
import com.facebook.messaging.sharing.contentdiscovery.bottomsheet.LifeEventsBottomSheetDialogFragment;
import com.facebook.messaging.sharing.contentdiscovery.model.LifeEvent;
import com.facebook.messaging.wellbeing.spectra.contacts.view.SpectraContactsInCommonBottomSheetFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.feature.aimemes.fragment.AiMemesFragment;
import com.facebook.xapp.messaging.feature.aimemes.viewmodel.MemeTrayViewModel;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public abstract class MigBottomSheetDialogFragment extends BaseMigBottomSheetDialogFragment {
    public static final C60550Too A00 = new C60550Too(4);
    public LithoView lithoView;
    public LithoView lithoViewBuiltAtCreate;

    private final LithoView A0B() {
        LithoView A0G = KD9.A0G(A2I());
        C23Q A04 = ComponentTree.A04(this, A0G.A0B);
        A04.A01(C04Z.A02(null, null, null, null, C04Z.defaultInstance, null, null, null, null, null, null, null, null, null, -33, 16777215, false, A2C(), false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false));
        A04.A07 = (C8UD) this.visibilityEventsProvider$delegate.getValue();
        AbstractC57877Sfw.A1H(A04, A0G);
        return A0G;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public final View A1y() {
        LithoView lithoView = this.lithoViewBuiltAtCreate;
        if (lithoView == null) {
            lithoView = A0B();
        }
        this.lithoView = lithoView;
        return lithoView;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        if (this instanceof AiMemesFragment) {
            return AbstractC213719y.A1Z(((AiMemesFragment) this).A0B) ? new CXd() : new CXc();
        }
        if (this instanceof SpectraContactsInCommonBottomSheetFragment) {
            return new CXd();
        }
        if (!(this instanceof OmSharedByParticipantPickerFragment) && !(this instanceof SharedByParticipantPickerFragment)) {
            if (this instanceof SharedAlbumBottomSheetFragment) {
                return new CXd();
            }
            if (!(this instanceof MessageRepliesBottomSheetFragment)) {
                if (this instanceof HomebaseMemberRoleDialogFragment) {
                    return new CXc();
                }
                if (this instanceof MontagePYMKSeeMoreBottomSheetFragment) {
                    return new CXd();
                }
                if (this instanceof CloseFriendsFeedTaggedPeopleBottomSheetFragment) {
                    return new CXe();
                }
                if (this instanceof CloseFriendsFeedReactionsCommentsSheetFragment) {
                    return new CXc();
                }
                if (!(this instanceof NewCallBottomSheetFragment) && !(this instanceof FavoritesPickerBottomSheetFragment)) {
                    return new C65936W2c(70);
                }
            }
            CXf cXf = new CXf();
            cXf.A00 = 0.6666667f;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return cXf;
        }
        return new CXe();
    }

    public Context A2I() {
        return requireContext();
    }

    /* JADX WARN: Code restructure failed: missing block: B:222:0x066e, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r7) == false) goto L202;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x03ea, code lost:
    
        if (r2 != false) goto L107;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A2J(C25611Wa c25611Wa) {
        String string;
        int i;
        String string2;
        int i2;
        String string3;
        C43342Ky c43342Ky;
        C107291kg7 c107291kg7;
        TTH tth;
        C44364Mak c44364Mak;
        if (!(this instanceof AiMemesFragment)) {
            if (this instanceof SpectraContactsInCommonBottomSheetFragment) {
                SpectraContactsInCommonBottomSheetFragment spectraContactsInCommonBottomSheetFragment = (SpectraContactsInCommonBottomSheetFragment) this;
                MigColorScheme migColorScheme = spectraContactsInCommonBottomSheetFragment.A00;
                if (migColorScheme == null) {
                    AbstractC23093Bab.A1D();
                    throw C0PS.createAndThrow();
                }
                List list = spectraContactsInCommonBottomSheetFragment.A01;
                C45338Mqj A14 = AbstractC23093Bab.A14(spectraContactsInCommonBottomSheetFragment, 103);
                C65054Vlt.A14(list);
                TPK tpk = new TPK();
                tpk.A00 = migColorScheme;
                tpk.A01 = list;
                tpk.A02 = A14;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return tpk;
            }
            if (this instanceof LifeEventsBottomSheetDialogFragment) {
                LifeEventsBottomSheetDialogFragment lifeEventsBottomSheetDialogFragment = (LifeEventsBottomSheetDialogFragment) this;
                C65054Vlt.A17(c25611Wa, 0);
                lifeEventsBottomSheetDialogFragment.A05 = lifeEventsBottomSheetDialogFragment.A22();
                lifeEventsBottomSheetDialogFragment.A00 = AbstractC166128Os.A0F();
                FbUserSession A08 = AbstractC23098Bag.A08(lifeEventsBottomSheetDialogFragment);
                AbstractC213619x.A1O(lifeEventsBottomSheetDialogFragment.A07);
                boolean A01 = AnonymousClass264.A01(A08);
                lifeEventsBottomSheetDialogFragment.A06 = ImmutableList.builder();
                if (!A01) {
                    LifeEventsBottomSheetDialogFragment.A03(EnumC34401pt.A4c, c25611Wa, lifeEventsBottomSheetDialogFragment, new C63054UtP(lifeEventsBottomSheetDialogFragment, 23), 2132027646, 2132027645);
                }
                LifeEventsBottomSheetDialogFragment.A03(EnumC34401pt.A2s, c25611Wa, lifeEventsBottomSheetDialogFragment, new C63054UtP(lifeEventsBottomSheetDialogFragment, 24), 2132027644, 2132027643);
                LifeEventsBottomSheetDialogFragment.A03(EnumC34401pt.A18, c25611Wa, lifeEventsBottomSheetDialogFragment, new C63049UtK(lifeEventsBottomSheetDialogFragment, A08, 9), 2132027642, 2132027641);
                LifeEvent lifeEvent = lifeEventsBottomSheetDialogFragment.A04;
                if (lifeEvent == null) {
                    C65054Vlt.A1C("lifeEvent");
                    throw C0PS.createAndThrow();
                }
                if (AbstractC61896USf.A00(lifeEvent.A00) != 1) {
                    C63054UtP c63054UtP = new C63054UtP(lifeEventsBottomSheetDialogFragment, 25);
                    int i3 = 2132027648;
                    int i4 = 2132027647;
                    if (A01) {
                        i3 = 2132024081;
                        i4 = 2132024080;
                    }
                    LifeEventsBottomSheetDialogFragment.A03(EnumC34401pt.A1h, c25611Wa, lifeEventsBottomSheetDialogFragment, c63054UtP, i3, i4);
                }
                C23J c23j = C1Yw.A02;
                ArrayList A11 = AnonymousClass001.A11();
                KFL A082 = KFJ.A08(c25611Wa);
                A082.A0L();
                ImmutableList.Builder builder = lifeEventsBottomSheetDialogFragment.A06;
                if (builder == null) {
                    C65054Vlt.A1C("bottomSheetItems");
                    throw C0PS.createAndThrow();
                }
                A082.A27(builder.build());
                C54782qf c54782qf = new C54782qf();
                c54782qf.A07 = new C54812qi(new C41862Dy(null, null, null, EnumC41872Dz.A04, null, null, null, null, 2.0f, 0, 0, 0, 0, false, false, false, false, true, false, false, false, false, false, false, false, false), null, null, false, false);
                A082.A01.A04 = c54782qf.AXj();
                A082.A0E();
                KFJ kfj = A082.A01;
                if (kfj != null) {
                    A11.add(kfj);
                }
                return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
            }
            if (!(this instanceof OmSharedByParticipantPickerFragment) && !(this instanceof SharedByParticipantPickerFragment)) {
                if (this instanceof SharedAlbumBottomSheetFragment) {
                    return SharedAlbumBottomSheetFragment.A03((SharedAlbumBottomSheetFragment) this, (SharedAlbumsViewState) null, C0PC.A0N);
                }
                if (this instanceof MsgrQuicksnapReactionDetailBottomSheetFragment) {
                    MsgrQuicksnapReactionDetailBottomSheetFragment msgrQuicksnapReactionDetailBottomSheetFragment = (MsgrQuicksnapReactionDetailBottomSheetFragment) this;
                    C65054Vlt.A17(c25611Wa, 0);
                    Bundle bundle = msgrQuicksnapReactionDetailBottomSheetFragment.mArguments;
                    MigColorScheme A22 = msgrQuicksnapReactionDetailBottomSheetFragment.A22();
                    FbUserSession fbUserSession = msgrQuicksnapReactionDetailBottomSheetFragment.fbUserSession;
                    InterfaceC84854Kj interfaceC84854Kj = (InterfaceC84854Kj) C57822wX.A01(114720);
                    boolean A1Z = AbstractC213719y.A1Z(msgrQuicksnapReactionDetailBottomSheetFragment.A08);
                    boolean z = msgrQuicksnapReactionDetailBottomSheetFragment.A0A;
                    boolean z2 = msgrQuicksnapReactionDetailBottomSheetFragment.A09;
                    boolean A1Z2 = AbstractC213719y.A1Z(msgrQuicksnapReactionDetailBottomSheetFragment.A07);
                    boolean z3 = msgrQuicksnapReactionDetailBottomSheetFragment.A01 && AbstractC213719y.A1Z(msgrQuicksnapReactionDetailBottomSheetFragment.A06);
                    boolean z4 = true;
                    if (z) {
                        FragmentActivity requireActivity = msgrQuicksnapReactionDetailBottomSheetFragment.requireActivity();
                        C33471o0 c33471o0 = InterfaceC33461nz.A00;
                        Rect A002 = C33471o0.A00().Aep(requireActivity).A00();
                        C0GM A003 = C0GR.A00(AnonymousClass001.A08(requireActivity));
                        C02220Bm A0F = A003 != null ? A003.A00.A0F(519) : null;
                        int height = (A002.height() - (A0F != null ? A0F.A03 : 0)) - (A0F != null ? A0F.A00 : 0);
                        boolean z5 = msgrQuicksnapReactionDetailBottomSheetFragment.A0B;
                        if (z5) {
                            Object A012 = C57822wX.A01(17126);
                            C37051vd c37051vd = (C37051vd) A012;
                            C65054Vlt.A0r(c37051vd);
                            FbUserSession fbUserSession2 = msgrQuicksnapReactionDetailBottomSheetFragment.fbUserSession;
                            Resources A07 = AbstractC213619x.A07(requireActivity);
                            C58014SiA c58014SiA = new C58014SiA(height, 24);
                            int width = A002.width();
                            if (A012 == null) {
                                C57822wX.A01(17126);
                            }
                            c107291kg7 = AbstractC68045X3m.A00(requireActivity, A07, fbUserSession2, c37051vd, null, c58014SiA, width, MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC213519w.A0Q(msgrQuicksnapReactionDetailBottomSheetFragment.fbUserSession, 0), 72341435564761833L), false);
                        } else {
                            C57822wX.A01(17126);
                            Integer num = MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC213519w.A0Q(msgrQuicksnapReactionDetailBottomSheetFragment.fbUserSession, 0), 72341435558929094L) ? C0PC.A01 : C0PC.A00;
                            RectF rectF = C107291kg7.A1B;
                            c107291kg7 = new C107291kg7(AbstractC213619x.A07(requireActivity), num, C0PC.A00, height, A002.width(), true, false, false, false, false, false, true, false, false, false, false, false, false);
                        }
                    } else {
                        c107291kg7 = null;
                    }
                    z4 = false;
                    boolean z6 = msgrQuicksnapReactionDetailBottomSheetFragment.A0C;
                    boolean z7 = msgrQuicksnapReactionDetailBottomSheetFragment.A0D;
                    boolean z8 = msgrQuicksnapReactionDetailBottomSheetFragment.A01;
                    C57912SgW A12 = AbstractC57875Sfu.A12(msgrQuicksnapReactionDetailBottomSheetFragment, 108);
                    C57912SgW A122 = AbstractC57875Sfu.A12(msgrQuicksnapReactionDetailBottomSheetFragment, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
                    AbstractC213719y.A1I(A22, fbUserSession, interfaceC84854Kj);
                    C60024Tb1 c60024Tb1 = new C60024Tb1();
                    c60024Tb1.A00 = bundle;
                    c60024Tb1.A03 = A22;
                    c60024Tb1.A01 = fbUserSession;
                    c60024Tb1.A04 = interfaceC84854Kj;
                    c60024Tb1.A0A = A1Z;
                    c60024Tb1.A0B = z;
                    c60024Tb1.A07 = z2;
                    c60024Tb1.A09 = A1Z2;
                    c60024Tb1.A08 = z3;
                    c60024Tb1.A02 = c107291kg7;
                    c60024Tb1.A0C = z4;
                    c60024Tb1.A0E = z6;
                    c60024Tb1.A0F = z7;
                    c60024Tb1.A0D = z8;
                    c60024Tb1.A05 = A12;
                    c60024Tb1.A06 = A122;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c60024Tb1;
                }
                if (this instanceof MessageRepliesBottomSheetFragment) {
                    return MessageRepliesBottomSheetFragment.A03((MessageRepliesBottomSheetFragment) this);
                }
                if (this instanceof MontageLocationBottomSheetFragment) {
                    MontageLocationBottomSheetFragment montageLocationBottomSheetFragment = (MontageLocationBottomSheetFragment) this;
                    C65054Vlt.A17(c25611Wa, 0);
                    montageLocationBottomSheetFragment.A03 = montageLocationBottomSheetFragment.A22();
                    MontageStoryLocationData montageStoryLocationData = montageLocationBottomSheetFragment.A02;
                    if (montageStoryLocationData == null) {
                        C65054Vlt.A1C("montageStoryLocationData");
                        throw C0PS.createAndThrow();
                    }
                    String str = montageStoryLocationData.A04;
                    String str2 = montageStoryLocationData.A05;
                    String str3 = montageStoryLocationData.A00;
                    if (str3 == null || AbstractC27628Dw9.A1J(str3)) {
                        c43342Ky = null;
                    } else {
                        C23J c23j2 = C1Yw.A02;
                        ArrayList A112 = AnonymousClass001.A11();
                        MigColorScheme migColorScheme2 = montageLocationBottomSheetFragment.A03;
                        if (migColorScheme2 == null) {
                            C65054Vlt.A1C("colorscheme");
                            throw C0PS.createAndThrow();
                        }
                        AbstractC23095Bad.A1R(AbstractC23096Bae.A0I(AbstractC43162Ke.A05(AbstractC46112Zk.A05(c23j2), 80.0f), C2LC.A0U()), migColorScheme2, A112, 0);
                        C50932jE A0Z = AbstractC23093Bab.A0Z(c25611Wa, str3, 0);
                        A0Z.A2D();
                        A0Z.A0m(12.0f);
                        MigColorScheme migColorScheme3 = montageLocationBottomSheetFragment.A03;
                        if (migColorScheme3 == null) {
                            C65054Vlt.A1C("colorscheme");
                            throw C0PS.createAndThrow();
                        }
                        A0Z.A2b(migColorScheme3);
                        A0Z.A2K();
                        AbstractC166128Os.A10(A0Z, A112);
                        c43342Ky = new C43342Ky(c23j2, null, null, null, null, null, null, null, A112, false);
                    }
                    C23J c23j3 = C1Yw.A02;
                    ArrayList A113 = AnonymousClass001.A11();
                    C50932jE A083 = C50922jD.A08(c25611Wa, 0);
                    A083.A2T(2132031234);
                    A083.A2E();
                    C2LQ c2lq = C2LQ.A04;
                    A083.A1b(c2lq);
                    A083.A0o(12.0f);
                    MigColorScheme migColorScheme4 = montageLocationBottomSheetFragment.A03;
                    if (migColorScheme4 == null) {
                        C65054Vlt.A1C("colorscheme");
                        throw C0PS.createAndThrow();
                    }
                    A083.A2b(migColorScheme4);
                    A083.A2J();
                    AbstractC166128Os.A10(A083, A113);
                    MigColorScheme migColorScheme5 = montageLocationBottomSheetFragment.A03;
                    if (migColorScheme5 == null) {
                        C65054Vlt.A1C("colorscheme");
                        throw C0PS.createAndThrow();
                    }
                    AbstractC23095Bad.A1R(AbstractC43162Ke.A05(AbstractC46112Zk.A0R(c23j3, c2lq), 80.0f), migColorScheme5, A113, 0);
                    C1Yw A0H = AbstractC23096Bae.A0H(c23j3, C2LC.A0X());
                    ArrayList A114 = AnonymousClass001.A11();
                    FbUserSession fbUserSession3 = montageLocationBottomSheetFragment.fbUserSession;
                    UserKey userKey = montageLocationBottomSheetFragment.A04;
                    if (userKey == null) {
                        C65054Vlt.A1C("userKey");
                        throw C0PS.createAndThrow();
                    }
                    C57062v6 A013 = C2v4.A01(Collections.singletonList(userKey));
                    MigColorScheme migColorScheme6 = montageLocationBottomSheetFragment.A03;
                    if (migColorScheme6 == null) {
                        C65054Vlt.A1C("colorscheme");
                        throw C0PS.createAndThrow();
                    }
                    A114.add(new C2v7(fbUserSession3, AbstractC46112Zk.A0R(c23j3, c2lq), migColorScheme6, A013, Float.valueOf(56.0f), null, null, null, null, 0.0f, 1, -1, 0, false, false));
                    C1Yw A0U = AbstractC43162Ke.A0U(c23j3, AbstractC23096Bae.A0l(12.0f));
                    ArrayList A115 = AnonymousClass001.A11();
                    C50932jE A084 = C50922jD.A08(c25611Wa, 0);
                    MontageActorInfo montageActorInfo = montageLocationBottomSheetFragment.A01;
                    if (montageActorInfo == null) {
                        C65054Vlt.A1C("montageActorInfo");
                        throw C0PS.createAndThrow();
                    }
                    A084.A2c(montageActorInfo.A02);
                    A084.A2E();
                    MigColorScheme migColorScheme7 = montageLocationBottomSheetFragment.A03;
                    if (migColorScheme7 == null) {
                        C65054Vlt.A1C("colorscheme");
                        throw C0PS.createAndThrow();
                    }
                    A084.A2b(migColorScheme7);
                    A084.A2J();
                    AbstractC166128Os.A10(A084, A115);
                    C50932jE A0Z2 = AbstractC23093Bab.A0Z(c25611Wa, str, 0);
                    A0Z2.A2D();
                    MigColorScheme migColorScheme8 = montageLocationBottomSheetFragment.A03;
                    if (migColorScheme8 == null) {
                        C65054Vlt.A1C("colorscheme");
                        throw C0PS.createAndThrow();
                    }
                    A0Z2.A2b(migColorScheme8);
                    A0Z2.A2G();
                    AbstractC166128Os.A10(A0Z2, A115);
                    C50932jE A0Z3 = AbstractC23093Bab.A0Z(c25611Wa, str2, 0);
                    A0Z3.A2D();
                    MigColorScheme migColorScheme9 = montageLocationBottomSheetFragment.A03;
                    if (migColorScheme9 == null) {
                        C65054Vlt.A1C("colorscheme");
                        throw C0PS.createAndThrow();
                    }
                    A0Z3.A2b(migColorScheme9);
                    A0Z3.A2K();
                    AbstractC166128Os.A10(A0Z3, A115);
                    A114.add(new C43342Ky(A0U, null, null, null, null, null, null, null, A115, false));
                    KDB.A1X(new C2LR(A0H, null, null, null, c2lq, null, null, null, null, A114, false), c43342Ky, A113);
                    return new C43342Ky(c23j3, null, null, null, null, null, null, null, A113, false);
                }
                if (this instanceof AiStoryDisclosureBottomSheetFragment) {
                    AiStoryDisclosureBottomSheetFragment aiStoryDisclosureBottomSheetFragment = (AiStoryDisclosureBottomSheetFragment) this;
                    C65054Vlt.A17(c25611Wa, 0);
                    MigColorScheme A222 = aiStoryDisclosureBottomSheetFragment.A22();
                    U10 u10 = aiStoryDisclosureBottomSheetFragment.A00;
                    if (u10 == null) {
                        C65054Vlt.A1C("configuration");
                        throw C0PS.createAndThrow();
                    }
                    EnumC60778Tsa enumC60778Tsa = u10.A00;
                    long j = TYL.A08;
                    Context context = c25611Wa.A0B;
                    EnumC58409Sp6 enumC58409Sp6 = u10.A01;
                    String str4 = u10.A03;
                    boolean A1N = AbstractC213719y.A1N(0, context, enumC58409Sp6);
                    int A03 = C4NB.A03(enumC60778Tsa, 3);
                    if (A03 == 0) {
                        int ordinal = enumC58409Sp6.ordinal();
                        if (ordinal == A1N) {
                            i = 2132030984;
                        } else if (ordinal == 2) {
                            if (str4 == null || AbstractC27628Dw9.A1J(str4)) {
                                i = 2132030988;
                            }
                            string2 = AbstractC213719y.A0o(context, KDA.A0g(str4), 2132030989);
                        } else if (ordinal != 3) {
                            if (ordinal != 0) {
                                throw AbstractC213519w.A1A();
                            }
                            string2 = "";
                        } else {
                            i = 2132030982;
                        }
                        string2 = context.getString(i);
                    } else {
                        if (A03 != A1N) {
                            throw AbstractC213519w.A1A();
                        }
                        int ordinal2 = enumC58409Sp6.ordinal();
                        if (ordinal2 != A1N) {
                            if (ordinal2 != 2) {
                                if (ordinal2 != 3) {
                                    if (ordinal2 != 0) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    string2 = "";
                                }
                            } else if (str4 != null) {
                            }
                        }
                        i = 2132030990;
                        string2 = context.getString(i);
                    }
                    U10 u102 = aiStoryDisclosureBottomSheetFragment.A00;
                    if (u102 == null) {
                        C65054Vlt.A1C("configuration");
                        throw C0PS.createAndThrow();
                    }
                    EnumC58409Sp6 enumC58409Sp62 = u102.A01;
                    C65054Vlt.A17(enumC58409Sp62, A1N ? 1 : 0);
                    if (A03 == 0) {
                        int ordinal3 = enumC58409Sp62.ordinal();
                        if (ordinal3 == A1N) {
                            i2 = 2132030983;
                        } else if (ordinal3 == 2) {
                            i2 = 2132030987;
                        } else if (ordinal3 != 3) {
                            if (ordinal3 != 0) {
                                throw AbstractC213519w.A1A();
                            }
                            string3 = "";
                        } else {
                            i2 = 2132030981;
                        }
                        string3 = context.getString(i2);
                    } else {
                        if (A03 != A1N) {
                            throw AbstractC213519w.A1A();
                        }
                        int ordinal4 = enumC58409Sp62.ordinal();
                        if (ordinal4 != A1N) {
                            if (ordinal4 == 2) {
                                i2 = 2132030973;
                                string3 = context.getString(i2);
                            } else if (ordinal4 != 3) {
                                if (ordinal4 != 0) {
                                    throw AbstractC213519w.A1A();
                                }
                                string3 = "";
                            }
                        }
                        i2 = 2132030985;
                        string3 = context.getString(i2);
                    }
                    String A0M = c25611Wa.A0M(2132030975);
                    String A0M2 = c25611Wa.A0M(2132030979);
                    String A0M3 = c25611Wa.A0M(2132030980);
                    C64001VNh c64001VNh = new C64001VNh(c25611Wa, aiStoryDisclosureBottomSheetFragment, 7);
                    int i5 = enumC60778Tsa.helpingIdentifyBodyRes;
                    C65054Vlt.A17(A222, 0);
                    TYL tyl = new TYL();
                    tyl.A01 = A222;
                    tyl.A03 = string2;
                    tyl.A06 = string3;
                    tyl.A02 = A0M;
                    tyl.A05 = A0M2;
                    tyl.A04 = A0M3;
                    tyl.A07 = c64001VNh;
                    tyl.A00 = i5;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return tyl;
                }
                if (this instanceof HomebaseMemberRoleDialogFragment) {
                    HomebaseMemberRoleDialogFragment homebaseMemberRoleDialogFragment = (HomebaseMemberRoleDialogFragment) this;
                    MigColorScheme A223 = homebaseMemberRoleDialogFragment.A22();
                    EnumC47444Nn9 enumC47444Nn9 = homebaseMemberRoleDialogFragment.A00;
                    VUS vus = new VUS(homebaseMemberRoleDialogFragment, 34);
                    C65054Vlt.A13(A223);
                    C59667TOs c59667TOs = new C59667TOs();
                    c59667TOs.A01 = A223;
                    c59667TOs.A00 = enumC47444Nn9;
                    c59667TOs.A02 = vus;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c59667TOs;
                }
                if (!(this instanceof ContactBottomSheetDialogFragment)) {
                    if (this instanceof MontagePYMKSeeMoreBottomSheetFragment) {
                        MontagePYMKSeeMoreBottomSheetFragment montagePYMKSeeMoreBottomSheetFragment = (MontagePYMKSeeMoreBottomSheetFragment) this;
                        Bundle bundle2 = montagePYMKSeeMoreBottomSheetFragment.mArguments;
                        EnumC178188qO enumC178188qO = null;
                        if (bundle2 != null && (string = bundle2.getString("entry_point")) != null) {
                            Locale locale = Locale.ENGLISH;
                            C65054Vlt.A0s(locale);
                            enumC178188qO = EnumC178188qO.valueOf(string.toUpperCase(locale));
                        }
                        FbUserSession fbUserSession4 = montagePYMKSeeMoreBottomSheetFragment.fbUserSession;
                        C2GR c2gr = montagePYMKSeeMoreBottomSheetFragment.A01;
                        if (c2gr == null) {
                            C65054Vlt.A1C("inboxPymkRepository");
                            throw C0PS.createAndThrow();
                        }
                        ImmutableList CHA = c2gr.CHA(Integer.MAX_VALUE);
                        MigColorScheme migColorScheme10 = montagePYMKSeeMoreBottomSheetFragment.A03;
                        if (migColorScheme10 == null) {
                            AbstractC23093Bab.A1D();
                            throw C0PS.createAndThrow();
                        }
                        C2GR c2gr2 = montagePYMKSeeMoreBottomSheetFragment.A01;
                        if (c2gr2 == null) {
                            C65054Vlt.A1C("inboxPymkRepository");
                            throw C0PS.createAndThrow();
                        }
                        InterfaceC64524VdA interfaceC64524VdA = montagePYMKSeeMoreBottomSheetFragment.A00;
                        if (interfaceC64524VdA == null) {
                            C65054Vlt.A1C("actionListener");
                            throw C0PS.createAndThrow();
                        }
                        C45338Mqj A142 = AbstractC23093Bab.A14(montagePYMKSeeMoreBottomSheetFragment, 39);
                        VUV vuv = new VUV(enumC178188qO, montagePYMKSeeMoreBottomSheetFragment, 0);
                        C65054Vlt.A13(fbUserSession4);
                        TSS tss = new TSS();
                        tss.A00 = fbUserSession4;
                        tss.A04 = CHA;
                        tss.A03 = migColorScheme10;
                        tss.A02 = c2gr2;
                        tss.A01 = interfaceC64524VdA;
                        tss.A05 = A142;
                        tss.A06 = vuv;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return tss;
                    }
                    if (this instanceof CloseFriendsFeedTaggedPeopleBottomSheetFragment) {
                        return CloseFriendsFeedTaggedPeopleBottomSheetFragment.A06((CloseFriendsFeedTaggedPeopleBottomSheetFragment) this);
                    }
                    if (this instanceof CloseFriendsFeedReactionsCommentsSheetFragment) {
                        CloseFriendsFeedReactionsCommentsSheetFragment closeFriendsFeedReactionsCommentsSheetFragment = (CloseFriendsFeedReactionsCommentsSheetFragment) this;
                        C65054Vlt.A17(c25611Wa, 0);
                        return CloseFriendsFeedReactionsCommentsSheetFragment.A03(closeFriendsFeedReactionsCommentsSheetFragment, C58022SiI.A00(null, (C58022SiI) CloseFriendsFeedReactionsCommentsSheetFragment.A05(closeFriendsFeedReactionsCommentsSheetFragment).A0K.getValue(), null, null, null, null, null, null, null, null, null, null, null, 0, 0, 131007, false, false, true));
                    }
                    if (!(this instanceof NewCallBottomSheetFragment)) {
                        FavoritesPickerBottomSheetFragment favoritesPickerBottomSheetFragment = (FavoritesPickerBottomSheetFragment) this;
                        MigColorScheme A224 = favoritesPickerBottomSheetFragment.A22();
                        FbUserSession fbUserSession5 = favoritesPickerBottomSheetFragment.fbUserSession;
                        MXW mxw = new MXW(favoritesPickerBottomSheetFragment, 8);
                        KF9 kf9 = new KF9(favoritesPickerBottomSheetFragment, 9);
                        C61358U6a c61358U6a = favoritesPickerBottomSheetFragment.A00;
                        MXW mxw2 = new MXW(c61358U6a, 9);
                        KF9 kf92 = new KF9(c61358U6a, 10);
                        MZM mzm = new MZM(c61358U6a, 1);
                        C57931Sgp c57931Sgp = (C57931Sgp) AbstractC21971Cx.A07(fbUserSession5, 1, 164786);
                        String str5 = favoritesPickerBottomSheetFragment.A01;
                        C62085Ub6 c62085Ub6 = ((C36941vR) C57822wX.A01(17117)).A01(favoritesPickerBottomSheetFragment.fbUserSession) ? (C62085Ub6) AbstractC21971Cx.A07(favoritesPickerBottomSheetFragment.fbUserSession, 1, 180301) : null;
                        AbstractC23096Bae.A1U(A224, fbUserSession5, str5);
                        C59911TYc c59911TYc = new C59911TYc();
                        c59911TYc.A03 = A224;
                        c59911TYc.A00 = fbUserSession5;
                        c59911TYc.A05 = mxw;
                        c59911TYc.A08 = kf9;
                        c59911TYc.A04 = str5;
                        c59911TYc.A01 = c57931Sgp;
                        c59911TYc.A02 = c62085Ub6;
                        c59911TYc.A06 = mxw2;
                        c59911TYc.A07 = kf92;
                        c59911TYc.A09 = mzm;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c59911TYc;
                    }
                    NewCallBottomSheetFragment newCallBottomSheetFragment = (NewCallBottomSheetFragment) this;
                    C65054Vlt.A17(c25611Wa, 0);
                    FbUserSession fbUserSession6 = newCallBottomSheetFragment.fbUserSession;
                    MigColorScheme A225 = newCallBottomSheetFragment.A22();
                    Bundle bundle3 = newCallBottomSheetFragment.mArguments;
                    boolean z9 = bundle3 != null ? bundle3.getBoolean("initial_is_video", false) : false;
                    C57931Sgp c57931Sgp2 = (C57931Sgp) AbstractC21971Cx.A07(fbUserSession6, 1, 164786);
                    EnumC60758TsG A032 = NewCallBottomSheetFragment.A03(newCallBottomSheetFragment);
                    U9R u9r = newCallBottomSheetFragment.A00;
                    if (u9r == null) {
                        C65054Vlt.A1C("userFlowTracker");
                        throw C0PS.createAndThrow();
                    }
                    C57912SgW A123 = AbstractC57875Sfu.A12(u9r, 8);
                    C61358U6a c61358U6a2 = newCallBottomSheetFragment.A04;
                    MXW mxw3 = new MXW(c61358U6a2, 10);
                    KF9 kf93 = new KF9(c61358U6a2, 11);
                    MZM mzm2 = new MZM(c61358U6a2, 2);
                    C62085Ub6 c62085Ub62 = ((C36941vR) C57822wX.A01(17117)).A01(fbUserSession6) ? (C62085Ub6) AbstractC21971Cx.A07(fbUserSession6, 1, 180301) : null;
                    String str6 = newCallBottomSheetFragment.A05;
                    C58110Sjk c58110Sjk = new C58110Sjk(15, A032, c57931Sgp2, newCallBottomSheetFragment);
                    C57938Sgw c57938Sgw = new C57938Sgw(newCallBottomSheetFragment, 4);
                    C57938Sgw c57938Sgw2 = new C57938Sgw(newCallBottomSheetFragment, 5);
                    C65054Vlt.A17(A225, 0);
                    C65054Vlt.A12(str6);
                    TZ5 tz5 = new TZ5();
                    tz5.A04 = A225;
                    tz5.A00 = fbUserSession6;
                    tz5.A0D = z9;
                    tz5.A06 = c58110Sjk;
                    tz5.A08 = A123;
                    tz5.A0B = c57938Sgw;
                    tz5.A0C = c57938Sgw2;
                    tz5.A03 = c62085Ub62;
                    tz5.A02 = c57931Sgp2;
                    tz5.A05 = str6;
                    tz5.A01 = A032;
                    tz5.A07 = mxw3;
                    tz5.A09 = kf93;
                    tz5.A0A = mzm2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return tz5;
                }
                ContactBottomSheetDialogFragment contactBottomSheetDialogFragment = (ContactBottomSheetDialogFragment) this;
                V3J v3j = contactBottomSheetDialogFragment.A00;
                if (v3j == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                ULB ulb = v3j.A01;
                MigColorScheme migColorScheme11 = v3j.A02;
                User user = v3j.A03;
                if (ulb == null || migColorScheme11 == null || user == null) {
                    contactBottomSheetDialogFragment.A1Z();
                    return new C43342Ky(C1Yw.A02, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
                }
                ImmutableList immutableList = v3j.A04;
                if (!AbstractC213619x.A1a(AnonymousClass002.A10(immutableList))) {
                    throw AbstractC213519w.A0g();
                }
                FbUserSession fbUserSession7 = contactBottomSheetDialogFragment.fbUserSession;
                if (fbUserSession7 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (immutableList == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                String str7 = v3j.titleOverride;
                boolean z10 = v3j.showContextLines;
                boolean z11 = v3j.showProfileHeader;
                boolean z12 = v3j.isActiveNow;
                TTH tth2 = new TTH();
                tth2.A00 = fbUserSession7;
                tth2.A03 = user;
                tth2.A04 = immutableList;
                tth2.A02 = migColorScheme11;
                tth2.A01 = ulb;
                tth2.A05 = str7;
                tth2.A07 = z10;
                tth2.A08 = z11;
                tth2.A06 = z12;
                tth = tth2;
            }
            return KD9.A0F();
        }
        AiMemesFragment aiMemesFragment = (AiMemesFragment) this;
        C65054Vlt.A13(c25611Wa);
        if (aiMemesFragment.A03 == null) {
            return new TVN();
        }
        Context requireContext = aiMemesFragment.requireContext();
        C23N A004 = C23N.A00();
        MigColorScheme A226 = aiMemesFragment.A22();
        AiMemesFragment.A03(aiMemesFragment).A0N(aiMemesFragment);
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A04();
        List asList = Arrays.asList(mobileConfigUnsafeContext.DYB(requireContext.getResources(), 2132018475, 1225828050471944830L), mobileConfigUnsafeContext.DYB(requireContext.getResources(), 2132018474, 1225828050471879293L), mobileConfigUnsafeContext.DYB(requireContext.getResources(), 2132018473, 1225828050471813756L));
        long COO = mobileConfigUnsafeContext.COO(72625070888454484L);
        InterfaceC27615Dvv interfaceC27615Dvv = ((MemeTrayViewModel) aiMemesFragment.A0C.getValue()).A0P;
        boolean BJN = mobileConfigUnsafeContext.BJN(72343595911821695L);
        boolean BJN2 = mobileConfigUnsafeContext.BJN(72343595911821695L);
        boolean BJN3 = mobileConfigUnsafeContext.BJN(72343595911821695L);
        boolean BJN4 = mobileConfigUnsafeContext.BJN(72343595911821695L);
        boolean BJN5 = mobileConfigUnsafeContext.BJN(72343595910969721L);
        if (mobileConfigUnsafeContext.BJN(72343595911821695L)) {
            FbUserSession A0N = AiMemesFragment.A03(aiMemesFragment).A0N(aiMemesFragment);
            ThreadKey threadKey = aiMemesFragment.A02;
            C65054Vlt.A13(A0N);
            c44364Mak = new C44364Mak(A0N, threadKey, 16);
        } else {
            c44364Mak = null;
        }
        DpR dpR = mobileConfigUnsafeContext.BJN(72343595911821695L) ? new DpR(aiMemesFragment, 2) : null;
        C50787PNf c50787PNf = mobileConfigUnsafeContext.BJN(72343595911821695L) ? new C50787PNf(aiMemesFragment, 3) : null;
        Function0 function0 = aiMemesFragment.A0D;
        boolean BJN6 = mobileConfigUnsafeContext.BJN(72343595911821695L);
        boolean BJN7 = mobileConfigUnsafeContext.BJN(72343595911821695L);
        boolean BJN8 = mobileConfigUnsafeContext.BJN(72343595911821695L);
        String string4 = requireContext.getString(2132018472);
        String string5 = requireContext.getString(2132018469);
        String string6 = requireContext.getString(2132018480);
        Function0 function02 = aiMemesFragment.A02 != null ? aiMemesFragment.A0E : null;
        C50834PPa c50834PPa = new C50834PPa(aiMemesFragment, 4);
        C50834PPa c50834PPa2 = new C50834PPa(aiMemesFragment, 5);
        C65054Vlt.A0y(interfaceC27615Dvv);
        C65054Vlt.A10(A226);
        C65054Vlt.A17(function0, 13);
        TV3 tv3 = new TV3();
        tv3.A0J = BJN;
        tv3.A0G = BJN2;
        tv3.A0M = BJN3;
        tv3.A0H = BJN5;
        tv3.A0K = BJN4;
        tv3.A0E = interfaceC27615Dvv;
        tv3.A02 = A004;
        tv3.A01 = A226;
        tv3.A0C = c50834PPa;
        tv3.A0D = c50834PPa2;
        tv3.A0A = c44364Mak;
        tv3.A0B = dpR;
        tv3.A09 = c50787PNf;
        tv3.A07 = function0;
        tv3.A06 = asList;
        tv3.A00 = COO;
        tv3.A0L = BJN6;
        tv3.A0I = BJN7;
        tv3.A0F = BJN8;
        tv3.A03 = string4;
        tv3.A04 = string5;
        tv3.A05 = string6;
        tv3.A08 = function02;
        tth = tv3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return tth;
    }

    @NeverInline
    public final LithoView A2K() {
        LithoView lithoView = this.lithoView;
        if (lithoView != null) {
            return lithoView;
        }
        AbstractC23093Bab.A1A();
        throw C0PS.createAndThrow();
    }

    public boolean A2L() {
        return false;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(153393381);
        super.onCreate(bundle);
        if (bundle == null && A2L()) {
            LithoView A0B = A0B();
            A0B.A14(A2J(A0B.A0B));
            this.lithoViewBuiltAtCreate = A0B;
        }
        C07F.A08(1697145094, A02);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-1744364257);
        this.lithoViewBuiltAtCreate = null;
        super.onDestroyView();
        C07F.A08(-765567772, A02);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        BottomSheetBehavior bottomSheetBehavior = this.bottomSheetBehavior;
        if (bottomSheetBehavior == null) {
            bottomSheetBehavior = A23();
        }
        bottomSheetBehavior.A0G(A00);
        if (this.lithoViewBuiltAtCreate == null) {
            LithoView lithoView = this.lithoView;
            if (lithoView == null) {
                lithoView = A2K();
            }
            LithoView lithoView2 = this.lithoView;
            if (lithoView2 == null) {
                lithoView2 = A2K();
            }
            lithoView.A14(A2J(lithoView2.A0B));
        }
        this.lithoViewBuiltAtCreate = null;
    }
}
