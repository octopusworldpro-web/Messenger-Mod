package X;

import android.content.Context;
import android.content.Intent;
import android.text.format.DateUtils;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedFragmentNavigation;
import com.facebook.messaging.media.resharehub.model.ReshareHubTabModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.viewer.activenowmidcard.ActiveNowStoryCardLoader;
import com.facebook.messaging.montage.viewer.replystatus.MontageViewerReplyStatusView;
import com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory;
import com.facebook.messaging.msys.thread.fragment.MsysThreadViewActivity;
import com.facebook.messaging.pinnedmessages.plugins.production.contextmenu.PinMessageV2ContextMenuItemPluginImplementation;
import com.facebook.messaging.quicksnap.consumption.archive.recap.MsgrQuicksnapRecapPreviewFragment;
import com.facebook.messaging.quicksnap.consumption.archive.recap.MsgrQuicksnapRecapStoryLauncher;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapEndReason;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendFile;
import com.facebook.messaging.service.model.ModifyThreadParams;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.SingletonImmutableSet;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VSK extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VSK(int i, Object obj, Object obj2, Object obj3) {
        super(1);
        this.$t = i;
        this.A01 = obj;
        this.A02 = obj2;
        this.A00 = obj3;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C2R5 c2r5;
        int i;
        C1422278i c1422278i;
        int i2;
        Executor executor;
        Runnable vcd;
        Function1 function1;
        Object valueOf;
        C61691UJb c61691UJb;
        C61758ULx c61758ULx;
        String formatElapsedTime;
        switch (this.$t) {
            case 0:
                c2r5 = (C2R5) AbstractC23093Bab.A0q(this.A01);
                C65054Vlt.A0r(c2r5);
                i = c2r5.A00 + 1;
                c2r5.A00 = i;
                return Unit.INSTANCE;
            case 1:
                c2r5 = (C2R5) AbstractC23093Bab.A0q(this.A01);
                C65054Vlt.A0r(c2r5);
                i = c2r5.A00 - 1;
                c2r5.A00 = i;
                return Unit.INSTANCE;
            case 2:
                C65054Vlt.A13(obj);
                ((C4J2) AbstractC21971Cx.A05((PTU) this.A00, 180225)).EfC(new SingletonImmutableSet(this.A01), AbstractC213719y.A10(((RXW) this.A02).A01), AbstractC45133MnC.A1B(obj, 49));
                return Unit.INSTANCE;
            case 3:
                CloseFriendsFeedFragmentNavigation closeFriendsFeedFragmentNavigation = (CloseFriendsFeedFragmentNavigation) this.A02;
                KDB.A0F(closeFriendsFeedFragmentNavigation.A02).A05(new VDN((AbstractC06590Wk) this.A00, (U2R) this.A01, closeFriendsFeedFragmentNavigation, (List) obj));
                return Unit.INSTANCE;
            case 4:
                boolean A1T = AnonymousClass001.A1T(obj);
                MontageViewerReplyStatusView montageViewerReplyStatusView = (MontageViewerReplyStatusView) this.A01;
                if (!A1T) {
                    if (montageViewerReplyStatusView != null) {
                        montageViewerReplyStatusView.A02();
                    }
                    Context context = ((Fragment) this.A02).getContext();
                    if (context != null) {
                        c1422278i = (C1422278i) C59682zx.A00(context, 49861);
                        i2 = 2132040766;
                        c1422278i.A04(new AnonymousClass837(i2));
                    }
                } else if (montageViewerReplyStatusView != null) {
                    C61379U6v c61379U6v = (C61379U6v) this.A00;
                    montageViewerReplyStatusView.A04(C56772uU.A03(c61379U6v.A01), c61379U6v.A02);
                }
                return Unit.INSTANCE;
            case 5:
                boolean A1T2 = AnonymousClass001.A1T(obj);
                executor = (Executor) this.A02;
                vcd = new VCD((C61408U7y) this.A00, (InterfaceC102348j4H) this.A01, A1T2);
                executor.execute(vcd);
                return Unit.INSTANCE;
            case 6:
                MediaResource mediaResource = (MediaResource) obj;
                C65054Vlt.A17(mediaResource, 0);
                ModifyThreadParams modifyThreadParams = new ModifyThreadParams(((ThreadSummary) this.A01).A0f, null, null, mediaResource, null, true, false, true);
                String A0W = AbstractC213619x.A0W();
                C42919Lne c42919Lne = (C42919Lne) AbstractC23096Bae.A14(this.A00);
                C42557LfB c42557LfB = (C42557LfB) this.A02;
                c42919Lne.A02(((RJM) AbstractC213519w.A0l(c42557LfB.A03)).A00(c42557LfB.A00, 2132040361), new C62751UoR(), modifyThreadParams, A0W);
                return Unit.INSTANCE;
            case 7:
                C46212Zw c46212Zw = (C46212Zw) this.A00;
                ReshareHubTabModel reshareHubTabModel = (ReshareHubTabModel) this.A01;
                c46212Zw.A02(reshareHubTabModel.A02);
                C42292LVs c42292LVs = ((C40841Kiq) this.A02).A01;
                C65054Vlt.A13(reshareHubTabModel);
                Iterator it = c42292LVs.A00.iterator();
                while (it.hasNext()) {
                    KNR knr = (KNR) it.next();
                    InterfaceC108164l0N interfaceC108164l0N = knr.A00;
                    if (interfaceC108164l0N != null) {
                        interfaceC108164l0N.GWX(AbstractC213619x.A0Y(C5NA.A0C(knr), reshareHubTabModel.A00));
                    }
                    knr.A01 = reshareHubTabModel;
                    KNR.A01(knr);
                }
                return Unit.INSTANCE;
            case 8:
                ActiveNowStoryCardLoader activeNowStoryCardLoader = (ActiveNowStoryCardLoader) this.A02;
                executor = AbstractC213519w.A16(activeNowStoryCardLoader.A02);
                vcd = new VCZ((C33511oE) this.A01, activeNowStoryCardLoader, (AtomicBoolean) this.A00);
                executor.execute(vcd);
                return Unit.INSTANCE;
            case 9:
                C43085Lrn c43085Lrn = (C43085Lrn) ((C13X) this.A01).DrS();
                FbUserSession fbUserSession = ((C60248Teh) this.A02).A06;
                if (fbUserSession != null) {
                    return Boolean.valueOf(c43085Lrn.A08(fbUserSession, (ThreadKey) this.A00, null, EnumC99444wT.A1N, C60248Teh.__redex_internal_original_name, false));
                }
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            case 10:
                boolean A1T3 = AnonymousClass001.A1T(obj);
                C60248Teh c60248Teh = (C60248Teh) this.A02;
                ThreadKey threadKey = (ThreadKey) this.A01;
                ThreadViewParams A06 = C60248Teh.A06(threadKey, c60248Teh, A1T3);
                Context context2 = (Context) this.A00;
                FbUserSession fbUserSession2 = c60248Teh.A06;
                if (fbUserSession2 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                Intent A0N = MsysThreadViewActivity.A0N(context2, fbUserSession2, threadKey, AGB.A00.A02(fbUserSession2, A06));
                A0N.putExtra(AnonymousClass000.A00(23), A06.A0H);
                return Boolean.valueOf(AbstractC23097Baf.A0m().A06().A0A(context2, A0N));
            case 11:
                C97F c97f = (C97F) obj;
                C65054Vlt.A13(c97f);
                C0T4 c0t4 = (C0T4) this.A01;
                ImmutableSet immutableSet = BaseXappComposerConfigurationFactory.A24;
                c97f.A00 = (InterfaceC71450Yig) AbstractC213519w.A0o(c0t4);
                c97f.A01 = (C93194kX) AbstractC23096Bae.A14(this.A02);
                return c97f.A00((Class) this.A00);
            case 12:
                C1854698z c1854698z = (C1854698z) obj;
                C65054Vlt.A13(c1854698z);
                BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory = (BaseXappComposerConfigurationFactory) this.A02;
                ImmutableSet immutableSet2 = BaseXappComposerConfigurationFactory.A24;
                c1854698z.A00 = baseXappComposerConfigurationFactory.A07;
                AnonymousClass990 A0T = baseXappComposerConfigurationFactory.A0T();
                C65054Vlt.A13(A0T);
                c1854698z.A01 = A0T;
                c1854698z.A02 = (InterfaceC71450Yig) AbstractC213519w.A0o((C0T4) this.A01);
                c1854698z.A03 = Boolean.valueOf(baseXappComposerConfigurationFactory.A1N());
                return c1854698z.A00((Class) this.A00);
            case 13:
                long A04 = AnonymousClass001.A04(obj);
                OIC oic = (OIC) this.A02;
                ONB onb = (ONB) this.A01;
                Object obj2 = this.A00;
                AbstractC213719y.A1G(oic, onb, obj2);
                oic.A00(EnumC47798Nsy.VPV, onb, null, new C64176VUa(obj2, new VRB(A04, 3), 6));
                return Unit.INSTANCE;
            case 14:
                C55982t3 c55982t3 = (C55982t3) obj;
                C65054Vlt.A17(c55982t3, 0);
                Object obj3 = this.A01;
                Object obj4 = this.A00;
                Object obj5 = this.A02;
                c55982t3.A02(AF9.class, C58076SjC.A00(obj4, obj3, obj5, 30), C58076SjC.A00(obj4, obj3, obj5, 31));
                c55982t3.A03(AbstractC23093Bab.A10(SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER));
                return Unit.INSTANCE;
            case 15:
                UOS uos = (UOS) this.A01;
                TT0 tt0 = (TT0) this.A02;
                FbUserSession fbUserSession3 = tt0.A01;
                String str = tt0.A05;
                long j = tt0.A00;
                boolean A10 = AnonymousClass002.A10(this.A00);
                List list = tt0.A06;
                boolean A1N = AbstractC213719y.A1N(0, fbUserSession3, str);
                C65054Vlt.A0x(list);
                uos.A00();
                String A0W2 = AbstractC213619x.A0W();
                uos.A02 = A0W2;
                uos.A03 = str;
                C62018UYy c62018UYy = uos.A00;
                EnumC60788Tsk enumC60788Tsk = UOS.A04;
                int i3 = (j > 0L ? 1 : (j == 0L ? 0 : -1));
                c62018UYy.A03(fbUserSession3, enumC60788Tsk, A0W2, 0L, AnonymousClass002.A0x(i3));
                if (A10) {
                    c62018UYy.A02(EnumC60883TuK.MESSAGE_BUTTON, fbUserSession3, enumC60788Tsk, A0W2, 0, j);
                    c62018UYy.A02(EnumC60883TuK.CALL_BUTTON, fbUserSession3, enumC60788Tsk, A0W2, A1N ? 1 : 0, j);
                } else {
                    boolean A0x = AnonymousClass002.A0x(i3);
                    if (!list.isEmpty()) {
                        int i4 = 0;
                        for (Object obj6 : list) {
                            int i5 = i4 + 1;
                            if (i4 < 0) {
                                AbstractC92367fax.A22();
                                throw C0PS.createAndThrow();
                            }
                            EnumC60883TuK A00 = C61934UTt.A00((C136186sW) obj6);
                            if (A00 != null) {
                                C62018UYy.A00(A00, A0x ? EnumC60866Tu3.PHONE_NUMBER_FRIEND : EnumC60866Tu3.PHONE_NUMBER_NOT_FRIEND, EnumC53914Qml.ONE_PX_IMPRESSION, fbUserSession3, uos.A00, EnumC60788Tsk.A04, A0W2, i4, 0L);
                            }
                            i4 = i5;
                        }
                        C61934UTt c61934UTt = uos.A01;
                        C61215Tzu c61215Tzu = new C61215Tzu();
                        c61215Tzu.A00 = A0W2;
                        c61215Tzu.A02 = A0x;
                        c61215Tzu.A01 = list;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c61934UTt.A00.put(str, c61215Tzu);
                    }
                }
                return Unit.INSTANCE;
            case 16:
                C65054Vlt.A13(obj);
                if (obj instanceof IUj) {
                    PinMessageV2ContextMenuItemPluginImplementation pinMessageV2ContextMenuItemPluginImplementation = (PinMessageV2ContextMenuItemPluginImplementation) this.A02;
                    Object obj7 = this.A01;
                    Object obj8 = this.A00;
                    if (obj8 != null) {
                        KE9 A042 = ((C72Y) AbstractC213519w.A0l(pinMessageV2ContextMenuItemPluginImplementation.A05)).A04(pinMessageV2ContextMenuItemPluginImplementation.A00);
                        A042.A0M(2132021676);
                        A042.A04(2132021675);
                        A042.A0G(new DialogInterfaceOnClickListenerC26388DSq(obj8, obj7, 13), 2132021674);
                        A042.A06(DialogInterfaceOnClickListenerC62158UcQ.A00);
                        A042.A0L().show();
                    }
                } else if (obj instanceof IUi) {
                    c1422278i = AbstractC51769PlL.A0y(((PinMessageV2ContextMenuItemPluginImplementation) this.A02).A0A);
                    i2 = 2132024531;
                    c1422278i.A04(new AnonymousClass837(i2));
                }
                return Unit.INSTANCE;
            case 17:
                C84747dML c84747dML = (C84747dML) obj;
                C65054Vlt.A13(c84747dML);
                MsgrQuicksnapRecapPreviewFragment msgrQuicksnapRecapPreviewFragment = (MsgrQuicksnapRecapPreviewFragment) this.A02;
                return MsgrQuicksnapRecapStoryLauncher.A00(msgrQuicksnapRecapPreviewFragment, msgrQuicksnapRecapPreviewFragment.A05, c84747dML, (PR8) this.A01, (EnumC47565Np6) this.A00, AbstractC213619x.A0W());
            case 18:
                return new XNQ(null, (EnumC67057WkO) this.A00, (MsgrQuicksnapEndReason) this.A01, ((MsgrQuicksnapSendFile) this.A02).A0F, AnonymousClass001.A04(obj));
            case 19:
                ThreadKey threadKey2 = (ThreadKey) obj;
                C65054Vlt.A13(threadKey2);
                ((C51899Pni) this.A02).A0y = true;
                ((C43085Lrn) AbstractC213519w.A0l((C13X) this.A00)).A04((FbUserSession) this.A01, threadKey2, null, EnumC99444wT.A1e, "missed_call_notification");
                return Unit.INSTANCE;
            case 20:
                boolean A1T4 = AnonymousClass001.A1T(obj);
                C56209RqW c56209RqW = (C56209RqW) this.A02;
                if (!c56209RqW.A05 && (A1T4 || ((C62006UYg) AbstractC23093Bab.A0q(this.A01)).A08 != c56209RqW.A04)) {
                    ((C55313RXl) this.A00).A0L();
                }
                return Unit.INSTANCE;
            case 21:
                KDB.A0F(((C43744MCn) this.A01).A01).A04(((LYU) this.A02).A01);
                AbstractC23093Bab.A1a(this.A00, obj);
                return Unit.INSTANCE;
            case 22:
                long A043 = AnonymousClass001.A04(obj);
                PTU ptu = (PTU) this.A02;
                C64210VVj c64210VVj = new C64210VVj(this.A00, 26);
                C22201Dz A002 = AbstractC21971Cx.A00(ptu, 16474);
                AbstractC42262Fr.A00(new C43813MFe(AbstractC21971Cx.A01(ptu, 17686), A002, c64210VVj, A043), (AbstractC62613Dx) C5N9.A0q(A002));
                return Unit.INSTANCE;
            case 23:
                C96966h6M c96966h6M = (C96966h6M) obj;
                C65054Vlt.A13(c96966h6M);
                executor = (Executor) this.A01;
                vcd = new VD6((C97783hNP) this.A02, c96966h6M, (C98305he1) this.A00);
                executor.execute(vcd);
                return Unit.INSTANCE;
            case 24:
                C25041CQd c25041CQd = (C25041CQd) this.A02;
                C131316jN c131316jN = (C131316jN) this.A00;
                int i6 = ((OMX) this.A01).A00;
                AbstractC166128Os.A0E().A03(new VBE(c131316jN, i6));
                function1 = c25041CQd.A05;
                valueOf = Integer.valueOf(i6);
                function1.invoke(valueOf);
                return Unit.INSTANCE;
            case 25:
                long A044 = AnonymousClass001.A04(obj);
                C48580OFm c48580OFm = (C48580OFm) this.A02;
                MailboxFeature mailboxFeature = MailboxFeature.$redex_init_class;
                C60289Tg0 c60289Tg0 = new C60289Tg0((AbstractC62613Dx) AbstractC21971Cx.A05(c48580OFm.A00, 16474));
                C3B6 Atd = c60289Tg0.mMailboxApiHandleMetaProvider.Atd(0);
                MailboxFutureImpl A045 = AbstractC61763Ao.A04(Atd);
                C3B6.A01(A045, Atd, new C63103UuI(0, A044, c60289Tg0, A045), false);
                Executor executor2 = (Executor) c48580OFm.A02.getValue();
                Object obj9 = this.A00;
                Object obj10 = this.A01;
                OOo.A00(A045, executor2, VR2.A00(obj9, obj10, 92), new C91150fFq(obj9, obj10, 5));
                return Unit.INSTANCE;
            case 26:
                boolean A1T5 = AnonymousClass001.A1T(obj);
                C78864bbx c78864bbx = (C78864bbx) this.A02;
                if (A1T5) {
                    ((C8G8) AbstractC213519w.A0l(c78864bbx.A01)).Eli(((C146687Wx) this.A00).A08);
                    return Unit.INSTANCE;
                }
                String str2 = ((C146687Wx) this.A00).A08;
                function1 = (Function1) this.A01;
                C1LZ.A03.w(AbstractC71802Yof.A00(470), C0PJ.A0c(AbstractC71802Yof.A00(462), str2));
                valueOf = new UPZ(new C78859bbs(AbstractC71802Yof.A00(465), AbstractC71802Yof.A00(469), false, false, null, null), false);
                function1.invoke(valueOf);
                return Unit.INSTANCE;
            case 27:
                Boolean bool = (Boolean) obj;
                boolean booleanValue = bool.booleanValue();
                if (AbstractC57878Sfx.A1Z(this.A00)) {
                    C8Fx c8Fx = (C8Fx) AbstractC213519w.A0l(((C54415QwH) this.A01).A01);
                    UUW uuw = (UUW) this.A02;
                    c8Fx.ABZ(uuw.A00.A05, "tam_reaction_fallback", booleanValue ? "aria_accepted" : "aria_refused");
                    uuw.A02.invoke(bool);
                }
                return Unit.INSTANCE;
            case 28:
                long A046 = AnonymousClass001.A04(obj);
                U0K u0k = (U0K) this.A00;
                TYO tyo = (TYO) this.A02;
                C1Yw c1Yw = TYO.A08;
                InterfaceC50986PUy interfaceC50986PUy = tyo.A02;
                if (!u0k.A02 && (c61758ULx = (c61691UJb = (C61691UJb) u0k.A01.get()).A01) != null && c61758ULx.A01 == A046) {
                    c61758ULx.A04.A04();
                    C61758ULx c61758ULx2 = c61691UJb.A00;
                    c61758ULx2.A04.A05(interfaceC50986PUy);
                    C61691UJb c61691UJb2 = new C61691UJb(c61758ULx2, null);
                    u0k.A01.set(c61691UJb2);
                    AbstractC57875Sfu.A1T(this.A01, c61691UJb2);
                }
                return Unit.INSTANCE;
            default:
                long A047 = AnonymousClass001.A04(obj);
                C46212Zw c46212Zw2 = (C46212Zw) this.A00;
                if (((C59843TVm) this.A02).A01.A01) {
                    formatElapsedTime = "";
                } else {
                    formatElapsedTime = A047 > 0 ? DateUtils.formatElapsedTime(A047) : DateUtils.formatElapsedTime(0L);
                    C65054Vlt.A0r(formatElapsedTime);
                }
                c46212Zw2.A02(formatElapsedTime);
                return Unit.INSTANCE;
        }
    }
}
