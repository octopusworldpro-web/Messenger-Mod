package X;

import android.text.TextWatcher;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactEntryModel;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.messaging.inbox.jewel.fbcontextsnippet.event.ClearJewelFbContextSnippetEvent;
import com.facebook.messaging.inbox.jewel.fbcontextsnippet.event.JewelFbContextSnippetPreparedEvent;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory;
import com.facebook.messaging.rtc.incall.activity.InCallActivity;
import com.facebook.messaging.socialinbox.thread.reply.SettleSocialCueRepliedEvent;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.callmanager.gen.CallApi;
import com.facebook.rsys.dtmf.gen.DtmfApi;
import com.facebook.rsys.state.gen.State;
import com.facebook.rtc.plugins.calllifecycle.multicall.MultiCallCallLifecycle;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.activate.event.ActivateEvent;
import com.facebook.xapp.messaging.composer.activity.event.DestroyActivityEvent;
import com.facebook.xapp.messaging.composer.backpress.event.BackPressEvent;
import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;
import com.facebook.xapp.messaging.composer.drawer.event.ActivateDrawerEvent;
import com.facebook.xapp.messaging.composer.drawer.event.DrawerGlyphFlipStartedEvent;
import com.facebook.xapp.messaging.composer.drawer.event.FlipDrawerGlyphEvent;
import com.facebook.xapp.messaging.composer.edit.event.ExitMessageEditEvent;
import com.facebook.xapp.messaging.composer.edit.event.SetMessageEditEvent;
import com.facebook.xapp.messaging.composer.emoji.event.EmojiLoggingEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.event.logging.ComposerButtonLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayCloseLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayOpenedLoggingEvent;
import com.facebook.xapp.messaging.composer.gif.event.GifLoggingEvent;
import com.facebook.xapp.messaging.composer.hotlike.event.HotLikeSendEvent;
import com.facebook.xapp.messaging.composer.messagereply.event.ReplySwipeEvent;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;
import com.facebook.xapp.messaging.composer.send.event.MessageSentEvent;
import com.facebook.xapp.messaging.composer.sendspeed.event.EndSendMessageLoggingEvent;
import com.facebook.xapp.messaging.composer.sendspeed.event.StartSendMessageLoggingEvent;
import com.facebook.xapp.messaging.composer.softinput.event.UpdateSoftInput;
import com.facebook.xapp.messaging.composer.sticker.event.RemoveRecentStickerLoggingEvent;
import com.facebook.xapp.messaging.composer.sticker.event.StickerClickEvent;
import com.facebook.xapp.messaging.composer.sticker.event.StickerImpressionEvent;
import com.facebook.xapp.messaging.composer.sticker.event.StickerLoggingEvent;
import com.facebook.xapp.messaging.composer.sticker.maker.event.StickerMakerMaybeConvertAndSendEvent;
import com.facebook.xapp.messaging.composer.suggested.event.SuggestedLoggingEvent;
import com.facebook.xapp.messaging.composer.suggested.event.SuggestedStickerClickEvent;
import com.facebook.xapp.messaging.composer.text.event.SendTextEvent;
import com.facebook.xapp.messaging.composer.text.event.TextChangedEventInternal;
import com.facebook.xapp.messaging.composer.text.event.TextInputTypingEvent;
import com.facebook.xapp.messaging.composer.textchangelistener.event.SetTextChangedListenerEvent;
import com.facebook.xapp.messaging.composer.thread.event.OnThreadClosedEvent;
import com.facebook.xapp.messaging.composer.thread.event.OnThreadOpenedEvent;
import com.facebook.xapp.messaging.composer.thread.event.OnThreadReopenedEvent;
import com.facebook.xapp.messaging.contextmenu.event.ContextMenuItemImpressionEvent;
import com.facebook.xapp.messaging.contextmenu.event.ContextMenuItemTapEvent;
import com.facebook.xapp.messaging.feature.audiomessage.voicetranscription.event.VoiceTranscriptionMessageActionLoggingEvent;
import com.facebook.xapp.messaging.feature.bumpmessage.event.SendBumpEvent;
import com.facebook.xapp.messaging.feature.draft.event.MessageDraftLoggingEvent;
import com.facebook.xapp.messaging.feature.magicwords.composer.events.MagicWordsTextChangedEvent;
import com.facebook.xapp.messaging.feature.stickersuggestions.event.ActivateStickerSuggestionsEvent;
import com.facebook.xapp.messaging.feature.stickersuggestions.event.StickerSuggestionsHintClickEvent;
import com.facebook.xapp.messaging.feature.stickersuggestions.event.StickerSuggestionsHintImpressionEvent;
import com.facebook.xapp.messaging.powerups.events.PowerUpLoggingEvent;
import com.facebook.xapp.messaging.sticker.favorite.events.FavoriteLoggingEvent;
import com.facebook.xapp.messaging.sticker.favorite.events.RemoveFavoriteStickerLoggingEvent;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.AsO, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21892AsO extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C21892AsO(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    public static Object A00(Object obj) {
        String A00;
        C21892AsO c21892AsO = (C21892AsO) obj;
        OZX ozx = (OZX) c21892AsO.A01;
        QuickPerformanceLogger quickPerformanceLogger = ozx.A00;
        quickPerformanceLogger.markerAnnotate(958332929, "failure_reason", AbstractC213419v.A00(420));
        quickPerformanceLogger.markerAnnotate(958332929, AbstractC92359fao.A00(591), "history");
        Throwable th = (Throwable) c21892AsO.A00;
        C65054Vlt.A13(th);
        String message = th.getMessage();
        if (message != null && (A00 = AbstractC61917UTc.A00(message)) != null) {
            quickPerformanceLogger.markerAnnotate(958332929, AbstractC65047Vll.A00(102), A00);
        }
        quickPerformanceLogger.markerAnnotate(958332929, "error_type", C62021UZb.A00(th));
        OZX.A01(ozx, AwakeTimeSinceBootClock.INSTANCE.now(), (short) 3);
        return Unit.INSTANCE;
    }

    public static Object A01(Object obj, Object obj2) {
        DtmfApi dtmfApi;
        C21892AsO c21892AsO = (C21892AsO) obj;
        String str = (String) obj2;
        C65054Vlt.A13(str);
        TPA tpa = (TPA) c21892AsO.A01;
        C46212Zw c46212Zw = (C46212Zw) c21892AsO.A00;
        if (tpa.A02) {
            try {
                BVV bvv = (BVV) AbstractC21554AkF.A01.invoke(tpa.A00.A02);
                if (bvv != null && (dtmfApi = (DtmfApi) bvv.B8M(DtmfApi.CONVERTER)) != null) {
                    dtmfApi.sendDtmfThroughWebrtc(str);
                }
            } catch (Exception e) {
                QuickPerformanceLogger quickPerformanceLogger = AbstractC54734R4h.A00;
                quickPerformanceLogger.markerStart(696389398);
                String message = e.getMessage();
                if (message == null) {
                    message = AbstractC32164Gpz.A00(39);
                }
                quickPerformanceLogger.markerAnnotate(696389398, "error_details", C0PJ.A1F("Tag: ", "DialpadDisplayer", ", Message: ", "registerDTMFEntry(): Failed while trying to register and send out DTMF frequency", ", Cause: ", message));
                quickPerformanceLogger.markerEnd(696389398, (short) 2);
            }
            c46212Zw.A04(new C58572Srt(str, 62));
        }
        return Unit.INSTANCE;
    }

    public static Object A02(Object obj, Object obj2) {
        C21892AsO c21892AsO = (C21892AsO) obj;
        C65479VtH c65479VtH = (C65479VtH) obj2;
        if (c65479VtH != null) {
            Object obj3 = c65479VtH.A01[0];
            C65054Vlt.A18(obj3, AbstractC65047Vll.A00(275));
            List list = (List) c21892AsO.A00;
            String str = ((ContactEntryModel) list.get(AbstractC74962aJF.A00(list, (java.util.Map) obj3))).A00.A02;
            AbstractC74626aDW abstractC74626aDW = (AbstractC74626aDW) c21892AsO.A01;
            abstractC74626aDW.A01();
            if (str != null && str.length() != 0) {
                AbstractC76398and.A02(abstractC74626aDW.A00, C3B2.A03(AbstractC71802Yof.A00(SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER), str));
            }
        }
        return Unit.INSTANCE;
    }

    public static Object A03(Object obj, C21892AsO c21892AsO) {
        InterfaceC64538VdO interfaceC64538VdO = (InterfaceC64538VdO) c21892AsO.A01;
        Object A00 = ((C87124Xe) interfaceC64538VdO.getState()).A00(AbstractC51876PnE.class);
        if (!(A00 instanceof C21944AtJ) && !(A00 instanceof B0O)) {
            C96074q0.A00.A02("PostCallMiddleware", AnonymousClass002.A0P("Ignoring PreCallState transition. Current PreCallState: ", A00));
        } else if (((C87124Xe) interfaceC64538VdO.getState()).A00 == null) {
            AbstractC166118Or.A1F(((C21738ApF) obj).A00, interfaceC64538VdO.Bjb());
        }
        return ((Function1) c21892AsO.A00).invoke(obj);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        CallApi B8L;
        Q6B q6b;
        switch (this.$t) {
            case 0:
                return A02(this, obj);
            case 1:
                int A00 = AnonymousClass001.A00(obj);
                return AbstractC213719y.A0s(" ", C76633atl.A00.A04(AbstractC213519w.A00(((C74654aE1) this.A01).A01.get(A00))), AbstractC213619x.A0j(((List) this.A00).get(A00)));
            case 2:
                return A00(this);
            case 3:
                QuickPerformanceLogger quickPerformanceLogger = ((OZX) this.A01).A00;
                EnumC93144kS enumC93144kS = (EnumC93144kS) this.A00;
                quickPerformanceLogger.markerAnnotate(958332929, "entry_status", enumC93144kS != null ? C5NA.A11(enumC93144kS.name()) : "unknown");
                quickPerformanceLogger.markerPoint(958332929, "entry_status_resolved");
                return Unit.INSTANCE;
            case 4:
                final C1852698f c1852698f = (C1852698f) obj;
                C65054Vlt.A17(c1852698f, 0);
                BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory = (BaseXappComposerConfigurationFactory) this.A01;
                ImmutableSet immutableSet = BaseXappComposerConfigurationFactory.A24;
                c1852698f.A00 = baseXappComposerConfigurationFactory.A07;
                c1852698f.A01 = baseXappComposerConfigurationFactory.A0l;
                Class cls = (Class) this.A00;
                C65054Vlt.A17(cls, 0);
                if (cls.isAssignableFrom(C95D.class)) {
                    return new C95D(c1852698f) { // from class: X.98g
                        public HashSet A00;
                        public boolean A01;
                        public final FbUserSession A02;
                        public final ThreadKey A03;
                        public final C95I A04;
                        public final C95I A05 = new C95I(null);

                        {
                            ThreadKey threadKey = c1852698f.A01;
                            if (threadKey == null) {
                                throw new IllegalStateException("Required prop threadKey must be set");
                            }
                            this.A03 = threadKey;
                            this.A04 = new C95I(false);
                            FbUserSession fbUserSession = c1852698f.A00;
                            if (fbUserSession == null) {
                                throw new IllegalStateException("Required prop fbUserSession must be set");
                            }
                            this.A02 = fbUserSession;
                        }

                        private final void A00() {
                            if (this.A01) {
                                return;
                            }
                            C95I c95i = this.A04;
                            C95I c95i2 = this.A05;
                            C65054Vlt.A17(c95i, 0);
                            c95i.A00 = false;
                            c95i2.A00 = null;
                            this.A01 = true;
                        }

                        @Override // X.C95D
                        public /* bridge */ /* synthetic */ java.util.Set C4G() {
                            HashSet hashSet = this.A00;
                            if (hashSet != null) {
                                return hashSet;
                            }
                            HashSet hashSet2 = new HashSet();
                            hashSet2.add(OnThreadReopenedEvent.class);
                            hashSet2.add(OnThreadOpenedEvent.class);
                            hashSet2.add(ClearJewelFbContextSnippetEvent.class);
                            hashSet2.add(OnThreadClosedEvent.class);
                            hashSet2.add(JewelFbContextSnippetPreparedEvent.class);
                            hashSet2.add(SendTextEvent.class);
                            hashSet2.add(MessageSentEvent.class);
                            this.A00 = hashSet2;
                            return hashSet2;
                        }

                        @Override // X.C95D
                        public String Dkh() {
                            return "JewelFbContextSnippetPlugin";
                        }

                        @Override // X.C95D
                        public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
                            C95I c95i;
                            C65054Vlt.A17(c1417576e, 0);
                            C65054Vlt.A17(composerEvent, 1);
                            C65054Vlt.A17(interfaceC80773c9o, 2);
                            C65054Vlt.A17(capabilities, 3);
                            if (composerEvent instanceof OnThreadReopenedEvent) {
                                A00();
                                C95I c95i2 = this.A04;
                                C95I c95i3 = this.A05;
                                FbUserSession fbUserSession = this.A02;
                                ThreadKey threadKey = this.A03;
                                C65054Vlt.A17(c95i2, 3);
                                C65054Vlt.A17(fbUserSession, 5);
                                C65054Vlt.A17(threadKey, 6);
                                AHZ.A03(fbUserSession, threadKey, interfaceC80773c9o, c1417576e, c95i3, (OnThreadOpenedEvent) composerEvent);
                                c95i2.A00 = true;
                                return;
                            }
                            if (composerEvent instanceof OnThreadOpenedEvent) {
                                A00();
                                C95I c95i4 = this.A04;
                                C95I c95i5 = this.A05;
                                AHZ.A02(this.A02, this.A03, interfaceC80773c9o, c1417576e, c95i4, c95i5, (OnThreadOpenedEvent) composerEvent);
                                return;
                            }
                            if (composerEvent instanceof ClearJewelFbContextSnippetEvent) {
                                A00();
                                c95i = this.A05;
                            } else {
                                if (!(composerEvent instanceof OnThreadClosedEvent)) {
                                    if (composerEvent instanceof JewelFbContextSnippetPreparedEvent) {
                                        A00();
                                        AHZ.A04((JewelFbContextSnippetPreparedEvent) composerEvent, (C189259Vd) interfaceC80773c9o.B0R(C189259Vd.class), this.A05);
                                        return;
                                    } else {
                                        if ((composerEvent instanceof SendTextEvent) || (composerEvent instanceof MessageSentEvent)) {
                                            A00();
                                            C189259Vd c189259Vd = (C189259Vd) interfaceC80773c9o.B0R(C189259Vd.class);
                                            C95I c95i6 = this.A05;
                                            FbUserSession fbUserSession2 = this.A02;
                                            ThreadKey threadKey2 = this.A03;
                                            C65054Vlt.A17(fbUserSession2, 3);
                                            C65054Vlt.A17(threadKey2, 4);
                                            if (c189259Vd == null || c189259Vd.A00 == null) {
                                                return;
                                            }
                                            AHZ.A01(fbUserSession2, c189259Vd, threadKey2, interfaceC80773c9o, c95i6);
                                            return;
                                        }
                                        return;
                                    }
                                }
                                A00();
                                C95I c95i7 = this.A04;
                                c95i = this.A05;
                                C65054Vlt.A14(c95i7);
                                C95I.A02(c95i7, false);
                            }
                            AHZ.A05(interfaceC80773c9o, c95i);
                        }

                        @Override // X.C95D
                        public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
                            C65054Vlt.A17(c1417576e, 0);
                            C65054Vlt.A17(interfaceC80773c9o, 1);
                            C65054Vlt.A17(capabilities, 2);
                            if (z) {
                                return;
                            }
                            A00();
                        }
                    };
                }
                if (!cls.isAssignableFrom(C77843bKO.class)) {
                    throw AbstractC166128Os.A0b(cls);
                }
                FbUserSession fbUserSession = c1852698f.A00;
                C65054Vlt.A16(fbUserSession);
                ThreadKey threadKey = c1852698f.A01;
                C65054Vlt.A16(threadKey);
                return new C77843bKO(fbUserSession, threadKey);
            case 5:
                final C1852898h c1852898h = (C1852898h) obj;
                C65054Vlt.A17(c1852898h, 0);
                BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory2 = (BaseXappComposerConfigurationFactory) this.A01;
                ImmutableSet immutableSet2 = BaseXappComposerConfigurationFactory.A24;
                c1852898h.A00 = baseXappComposerConfigurationFactory2.A07;
                c1852898h.A01 = baseXappComposerConfigurationFactory2.A0l;
                Class cls2 = (Class) this.A00;
                C65054Vlt.A17(cls2, 0);
                if (cls2.isAssignableFrom(C95D.class)) {
                    return new C95D(c1852898h) { // from class: X.98i
                        public HashSet A00;
                        public boolean A01;
                        public final FbUserSession A02;
                        public final ThreadKey A03;

                        {
                            ThreadKey threadKey2 = c1852898h.A01;
                            if (threadKey2 == null) {
                                throw new IllegalStateException("Required prop threadKey must be set");
                            }
                            this.A03 = threadKey2;
                            FbUserSession fbUserSession2 = c1852898h.A00;
                            if (fbUserSession2 == null) {
                                throw new IllegalStateException("Required prop fbUserSession must be set");
                            }
                            this.A02 = fbUserSession2;
                        }

                        @Override // X.C95D
                        public /* bridge */ /* synthetic */ java.util.Set C4G() {
                            HashSet hashSet = this.A00;
                            if (hashSet != null) {
                                return hashSet;
                            }
                            HashSet hashSet2 = new HashSet();
                            hashSet2.add(SettleSocialCueRepliedEvent.class);
                            this.A00 = hashSet2;
                            return hashSet2;
                        }

                        @Override // X.C95D
                        public String Dkh() {
                            return "SocialCueReplyPlugin";
                        }

                        @Override // X.C95D
                        public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
                            C65054Vlt.A17(c1417576e, 0);
                            C65054Vlt.A17(composerEvent, 1);
                            C65054Vlt.A17(interfaceC80773c9o, 2);
                            C65054Vlt.A17(capabilities, 3);
                            if (composerEvent instanceof SettleSocialCueRepliedEvent) {
                                if (!this.A01) {
                                    this.A01 = true;
                                }
                                UCT.A00(this.A02, this.A03, (SettleSocialCueRepliedEvent) composerEvent);
                            }
                        }

                        @Override // X.C95D
                        public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
                            C65054Vlt.A17(c1417576e, 0);
                            C65054Vlt.A17(interfaceC80773c9o, 1);
                            C65054Vlt.A17(capabilities, 2);
                            if (z || this.A01) {
                                return;
                            }
                            this.A01 = true;
                        }
                    };
                }
                if (!cls2.isAssignableFrom(C77860bKf.class)) {
                    throw AbstractC166128Os.A0b(cls2);
                }
                FbUserSession fbUserSession2 = c1852898h.A00;
                C65054Vlt.A16(fbUserSession2);
                ThreadKey threadKey2 = c1852898h.A01;
                C65054Vlt.A16(threadKey2);
                return new C77860bKf(fbUserSession2, threadKey2);
            case 6:
                final C1853098j c1853098j = (C1853098j) obj;
                C65054Vlt.A17(c1853098j, 0);
                BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory3 = (BaseXappComposerConfigurationFactory) this.A01;
                ImmutableSet immutableSet3 = BaseXappComposerConfigurationFactory.A24;
                c1853098j.A01 = baseXappComposerConfigurationFactory3.A18;
                c1853098j.A00 = baseXappComposerConfigurationFactory3.A07;
                Class cls3 = (Class) this.A00;
                C65054Vlt.A17(cls3, 0);
                if (cls3.isAssignableFrom(C95D.class)) {
                    return new C95D(c1853098j) { // from class: X.98k
                        public HashSet A00;
                        public boolean A01;
                        public final FbUserSession A02;
                        public final C95I A03;
                        public final MailboxThreadSourceKey A04;

                        {
                            MailboxThreadSourceKey mailboxThreadSourceKey = c1853098j.A01;
                            if (mailboxThreadSourceKey == null) {
                                throw new IllegalStateException("Required prop dataKey must be set");
                            }
                            this.A04 = mailboxThreadSourceKey;
                            this.A03 = new C95I(false);
                            FbUserSession fbUserSession3 = c1853098j.A00;
                            if (fbUserSession3 == null) {
                                throw new IllegalStateException("Required prop fbUserSession must be set");
                            }
                            this.A02 = fbUserSession3;
                        }

                        private final void A00() {
                            if (this.A01) {
                                return;
                            }
                            C95I c95i = this.A03;
                            C65054Vlt.A17(c95i, 0);
                            c95i.A00 = false;
                            this.A01 = true;
                        }

                        @Override // X.C95D
                        public /* bridge */ /* synthetic */ java.util.Set C4G() {
                            HashSet hashSet = this.A00;
                            if (hashSet != null) {
                                return hashSet;
                            }
                            HashSet hashSet2 = new HashSet();
                            hashSet2.add(OnThreadReopenedEvent.class);
                            hashSet2.add(OnThreadOpenedEvent.class);
                            hashSet2.add(OnThreadClosedEvent.class);
                            hashSet2.add(DestroyActivityEvent.class);
                            hashSet2.add(DataSourceComposerEvent.class);
                            this.A00 = hashSet2;
                            return hashSet2;
                        }

                        @Override // X.C95D
                        public String Dkh() {
                            return "SocialInboxThreadReopenPlugin";
                        }

                        @Override // X.C95D
                        public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
                            C65054Vlt.A17(c1417576e, 0);
                            C65054Vlt.A17(composerEvent, 1);
                            C65054Vlt.A17(interfaceC80773c9o, 2);
                            C65054Vlt.A17(capabilities, 3);
                            if (composerEvent instanceof OnThreadReopenedEvent) {
                                A00();
                                FbUserSession fbUserSession3 = this.A02;
                                MailboxThreadSourceKey mailboxThreadSourceKey = this.A04;
                                C93A c93a = (C93A) interfaceC80773c9o.B0R(C93A.class);
                                C9YB.A01(fbUserSession3, this.A03, c93a, (OnThreadReopenedEvent) composerEvent, mailboxThreadSourceKey);
                                return;
                            }
                            if (composerEvent instanceof OnThreadOpenedEvent) {
                                A00();
                                FbUserSession fbUserSession4 = this.A02;
                                MailboxThreadSourceKey mailboxThreadSourceKey2 = this.A04;
                                C93A c93a2 = (C93A) interfaceC80773c9o.B0R(C93A.class);
                                C9YB.A00(fbUserSession4, this.A03, c93a2, (OnThreadOpenedEvent) composerEvent, mailboxThreadSourceKey2);
                                return;
                            }
                            if (composerEvent instanceof OnThreadClosedEvent) {
                                A00();
                                C9YB.A03(this.A02, this.A04);
                                return;
                            }
                            if (composerEvent instanceof DestroyActivityEvent) {
                                A00();
                                C9YB.A04(this.A02, this.A04);
                                return;
                            }
                            if (composerEvent instanceof DataSourceComposerEvent) {
                                Object obj2 = ((DataSourceComposerEvent) composerEvent).A00;
                                if (obj2 instanceof C131976kS) {
                                    A00();
                                    if (obj2 == null) {
                                        C65054Vlt.A18(obj2, "null cannot be cast to non-null type com.facebook.xapp.messaging.threadsummary.model.ThreadSummary");
                                        throw C0PS.createAndThrow();
                                    }
                                    C9YB.A02(this.A02, (C131976kS) obj2, this.A04);
                                }
                            }
                        }

                        @Override // X.C95D
                        public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
                            C65054Vlt.A17(c1417576e, 0);
                            C65054Vlt.A17(interfaceC80773c9o, 1);
                            C65054Vlt.A17(capabilities, 2);
                            if (z) {
                                return;
                            }
                            A00();
                        }
                    };
                }
                if (!cls3.isAssignableFrom(C77859bKe.class)) {
                    throw AbstractC166128Os.A0b(cls3);
                }
                MailboxThreadSourceKey mailboxThreadSourceKey = c1853098j.A01;
                C65054Vlt.A16(mailboxThreadSourceKey);
                FbUserSession fbUserSession3 = c1853098j.A00;
                C65054Vlt.A16(fbUserSession3);
                return new C77859bKe(fbUserSession3, mailboxThreadSourceKey);
            case 7:
                final C1853498n c1853498n = (C1853498n) obj;
                C65054Vlt.A17(c1853498n, 0);
                BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory4 = (BaseXappComposerConfigurationFactory) this.A01;
                ImmutableSet immutableSet4 = BaseXappComposerConfigurationFactory.A24;
                c1853498n.A00 = baseXappComposerConfigurationFactory4.A07;
                c1853498n.A01 = baseXappComposerConfigurationFactory4.A0l;
                Class cls4 = (Class) this.A00;
                C65054Vlt.A17(cls4, 0);
                if (cls4.isAssignableFrom(C95D.class)) {
                    return new C95D(c1853498n) { // from class: X.98o
                        public HashSet A00;
                        public boolean A01;
                        public final FbUserSession A02;
                        public final ThreadKey A03;
                        public final C95I A04;

                        {
                            ThreadKey threadKey3 = c1853498n.A01;
                            if (threadKey3 == null) {
                                throw new IllegalStateException("Required prop threadKey must be set");
                            }
                            this.A03 = threadKey3;
                            this.A04 = new C95I(0L);
                            FbUserSession fbUserSession4 = c1853498n.A00;
                            if (fbUserSession4 == null) {
                                throw new IllegalStateException("Required prop fbUserSession must be set");
                            }
                            this.A02 = fbUserSession4;
                        }

                        @Override // X.C95D
                        public /* bridge */ /* synthetic */ java.util.Set C4G() {
                            HashSet hashSet = this.A00;
                            if (hashSet != null) {
                                return hashSet;
                            }
                            HashSet hashSet2 = new HashSet();
                            hashSet2.add(ContextMenuItemTapEvent.class);
                            hashSet2.add(ReplySwipeEvent.class);
                            hashSet2.add(ContextMenuItemImpressionEvent.class);
                            hashSet2.add(VoiceTranscriptionMessageActionLoggingEvent.class);
                            hashSet2.add(SendBumpEvent.class);
                            hashSet2.add(DataSourceComposerEvent.class);
                            this.A00 = hashSet2;
                            return hashSet2;
                        }

                        @Override // X.C95D
                        public String Dkh() {
                            return "ContextualActionLoggerPlugin";
                        }

                        @Override // X.C95D
                        public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
                            C65054Vlt.A17(c1417576e, 0);
                            C65054Vlt.A17(composerEvent, 1);
                            C65054Vlt.A17(interfaceC80773c9o, 2);
                            C65054Vlt.A17(capabilities, 3);
                            if (composerEvent instanceof ContextMenuItemTapEvent) {
                                if (!this.A01) {
                                    this.A01 = true;
                                }
                                C9YD.A06(this.A02, this.A03, c1417576e, (ContextMenuItemTapEvent) composerEvent, (Long) this.A04.A00);
                                return;
                            }
                            if (composerEvent instanceof ReplySwipeEvent) {
                                if (!this.A01) {
                                    this.A01 = true;
                                }
                                C9YD.A07(this.A02, this.A03, (ReplySwipeEvent) composerEvent, (Long) this.A04.A00);
                                return;
                            }
                            if (composerEvent instanceof ContextMenuItemImpressionEvent) {
                                if (!this.A01) {
                                    this.A01 = true;
                                }
                                C9YD.A09(this.A02, this.A03, (ContextMenuItemImpressionEvent) composerEvent, (Long) this.A04.A00);
                                return;
                            }
                            if (composerEvent instanceof VoiceTranscriptionMessageActionLoggingEvent) {
                                if (!this.A01) {
                                    this.A01 = true;
                                }
                                C9YD.A0A(this.A02, this.A03, (VoiceTranscriptionMessageActionLoggingEvent) composerEvent, (Long) this.A04.A00);
                                return;
                            }
                            if (composerEvent instanceof SendBumpEvent) {
                                if (!this.A01) {
                                    this.A01 = true;
                                }
                                C9YD.A0B(this.A02, this.A03, (Long) this.A04.A00);
                            } else if (composerEvent instanceof DataSourceComposerEvent) {
                                Object obj2 = ((DataSourceComposerEvent) composerEvent).A00;
                                if (obj2 instanceof C131976kS) {
                                    if (!this.A01) {
                                        this.A01 = true;
                                    }
                                    if (obj2 == null) {
                                        C65054Vlt.A18(obj2, "null cannot be cast to non-null type com.facebook.xapp.messaging.threadsummary.model.ThreadSummary");
                                        throw C0PS.createAndThrow();
                                    }
                                    C95I c95i = this.A04;
                                    C9YD.A08(this.A02, this.A03, c95i, (C131976kS) obj2);
                                }
                            }
                        }

                        @Override // X.C95D
                        public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
                            C65054Vlt.A17(c1417576e, 0);
                            C65054Vlt.A17(interfaceC80773c9o, 1);
                            C65054Vlt.A17(capabilities, 2);
                            if (z || this.A01) {
                                return;
                            }
                            this.A01 = true;
                        }
                    };
                }
                if (!cls4.isAssignableFrom(C77838bKJ.class)) {
                    throw AbstractC166128Os.A0b(cls4);
                }
                FbUserSession fbUserSession4 = c1853498n.A00;
                C65054Vlt.A16(fbUserSession4);
                ThreadKey threadKey3 = c1853498n.A01;
                C65054Vlt.A16(threadKey3);
                return new C77838bKJ(fbUserSession4, threadKey3);
            case 8:
                final C1853698p c1853698p = (C1853698p) obj;
                C65054Vlt.A17(c1853698p, 0);
                BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory5 = (BaseXappComposerConfigurationFactory) this.A01;
                ImmutableSet immutableSet5 = BaseXappComposerConfigurationFactory.A24;
                c1853698p.A00 = baseXappComposerConfigurationFactory5.A07;
                c1853698p.A01 = baseXappComposerConfigurationFactory5.A0l;
                c1853698p.A02 = baseXappComposerConfigurationFactory5.A1A;
                c1853698p.A03 = baseXappComposerConfigurationFactory5 instanceof C183208zY ? new C21839ArW(baseXappComposerConfigurationFactory5, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER) : null;
                Class cls5 = (Class) this.A00;
                C65054Vlt.A17(cls5, 0);
                if (cls5.isAssignableFrom(C95D.class)) {
                    return new C95D(c1853698p) { // from class: X.98q
                        public HashSet A00;
                        public boolean A01;
                        public final FbUserSession A02;
                        public final ThreadKey A03;
                        public final C95I A04;
                        public final String A05;
                        public final Function0 A06;

                        {
                            ThreadKey threadKey4 = c1853698p.A01;
                            if (threadKey4 == null) {
                                throw new IllegalStateException("Required prop threadKey must be set");
                            }
                            this.A03 = threadKey4;
                            this.A04 = new C95I(null);
                            FbUserSession fbUserSession5 = c1853698p.A00;
                            if (fbUserSession5 == null) {
                                throw new IllegalStateException("Required prop fbUserSession must be set");
                            }
                            this.A02 = fbUserSession5;
                            this.A06 = c1853698p.A03;
                            this.A05 = c1853698p.A02;
                        }

                        @NeverInline
                        private final void A00() {
                            if (this.A01) {
                                return;
                            }
                            this.A01 = true;
                        }

                        @Override // X.C95D
                        public /* bridge */ /* synthetic */ java.util.Set C4G() {
                            HashSet hashSet = this.A00;
                            if (hashSet != null) {
                                return hashSet;
                            }
                            HashSet hashSet2 = new HashSet();
                            hashSet2.add(ExpressionTrayOpenedLoggingEvent.class);
                            hashSet2.add(ExpressionTrayCloseLoggingEvent.class);
                            hashSet2.add(OnThreadClosedEvent.class);
                            hashSet2.add(DestroyActivityEvent.class);
                            hashSet2.add(EmojiLoggingEvent.class);
                            hashSet2.add(StickerLoggingEvent.class);
                            hashSet2.add(GifLoggingEvent.class);
                            hashSet2.add(SuggestedLoggingEvent.class);
                            hashSet2.add(PowerUpLoggingEvent.class);
                            hashSet2.add(FavoriteLoggingEvent.class);
                            hashSet2.add(RemoveFavoriteStickerLoggingEvent.class);
                            hashSet2.add(SuggestedStickerClickEvent.class);
                            hashSet2.add(StickerClickEvent.class);
                            hashSet2.add(StickerImpressionEvent.class);
                            hashSet2.add(MessageDraftLoggingEvent.class);
                            hashSet2.add(TextInputTypingEvent.class);
                            hashSet2.add(SendTextEvent.class);
                            hashSet2.add(UpdateSoftInput.class);
                            hashSet2.add(RemoveRecentStickerLoggingEvent.class);
                            hashSet2.add(ActivateStickerSuggestionsEvent.class);
                            hashSet2.add(StickerSuggestionsHintClickEvent.class);
                            hashSet2.add(StickerSuggestionsHintImpressionEvent.class);
                            hashSet2.add(ComposerButtonLoggingEvent.class);
                            hashSet2.add(StickerMakerMaybeConvertAndSendEvent.class);
                            hashSet2.add(HotLikeSendEvent.class);
                            this.A00 = hashSet2;
                            return hashSet2;
                        }

                        @Override // X.C95D
                        public String Dkh() {
                            return "MsgrComposerLoggerPlugin";
                        }

                        @Override // X.C95D
                        public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
                            C95I c95i;
                            Function0 function0;
                            Function0 c71936YrI;
                            C65054Vlt.A17(c1417576e, 0);
                            C65054Vlt.A17(composerEvent, 1);
                            C65054Vlt.A17(interfaceC80773c9o, 2);
                            C65054Vlt.A17(capabilities, 3);
                            if (composerEvent instanceof ExpressionTrayOpenedLoggingEvent) {
                                A00();
                                java.util.Set set = AbstractC20813ALc.A04;
                                AbstractC20813ALc.A00 = AbstractC213619x.A0W();
                                return;
                            }
                            if (composerEvent instanceof ExpressionTrayCloseLoggingEvent) {
                                A00();
                                AbstractC20813ALc.A00 = "";
                                AbstractC20813ALc.A04.clear();
                            } else {
                                if (!(composerEvent instanceof OnThreadClosedEvent) && !(composerEvent instanceof DestroyActivityEvent)) {
                                    if (composerEvent instanceof EmojiLoggingEvent) {
                                        A00();
                                        AbstractC20813ALc.A0E(this.A02, this.A03, (EmojiLoggingEvent) composerEvent);
                                        return;
                                    }
                                    if (composerEvent instanceof StickerLoggingEvent) {
                                        A00();
                                        AbstractC20813ALc.A0K(this.A02, this.A03, (StickerLoggingEvent) composerEvent);
                                        return;
                                    }
                                    if (composerEvent instanceof GifLoggingEvent) {
                                        A00();
                                        AbstractC20813ALc.A0F(this.A02, this.A03, (GifLoggingEvent) composerEvent);
                                        return;
                                    }
                                    if (composerEvent instanceof SuggestedLoggingEvent) {
                                        A00();
                                        AbstractC20813ALc.A0L(this.A02, this.A03, (SuggestedLoggingEvent) composerEvent);
                                        return;
                                    }
                                    if (composerEvent instanceof PowerUpLoggingEvent) {
                                        A00();
                                        AbstractC20813ALc.A0R(this.A02, this.A03, (PowerUpLoggingEvent) composerEvent);
                                        return;
                                    }
                                    if (composerEvent instanceof FavoriteLoggingEvent) {
                                        A00();
                                        AbstractC20813ALc.A0U(this.A03, (FavoriteLoggingEvent) composerEvent);
                                        return;
                                    }
                                    if (composerEvent instanceof RemoveFavoriteStickerLoggingEvent) {
                                        A00();
                                        AbstractC20813ALc.A0V(this.A03, (RemoveFavoriteStickerLoggingEvent) composerEvent);
                                        return;
                                    }
                                    if (composerEvent instanceof SuggestedStickerClickEvent) {
                                        A00();
                                        ThreadKey threadKey4 = this.A03;
                                        AbstractC20813ALc.A0M(this.A02, threadKey4, (SuggestedStickerClickEvent) composerEvent);
                                        return;
                                    }
                                    if (composerEvent instanceof StickerClickEvent) {
                                        A00();
                                        AbstractC20813ALc.A0I(this.A02, this.A03, (StickerClickEvent) composerEvent);
                                        return;
                                    }
                                    if (composerEvent instanceof StickerImpressionEvent) {
                                        A00();
                                        AbstractC20813ALc.A0J(this.A02, this.A03, (StickerImpressionEvent) composerEvent);
                                        return;
                                    }
                                    if (composerEvent instanceof MessageDraftLoggingEvent) {
                                        A00();
                                        AbstractC20813ALc.A0N(this.A02, this.A03, (MessageDraftLoggingEvent) composerEvent);
                                        return;
                                    }
                                    if (composerEvent instanceof TextInputTypingEvent) {
                                        A00();
                                        ThreadKey threadKey5 = this.A03;
                                        String str = this.A05;
                                        AbstractC20813ALc.A0H(this.A02, threadKey5, this.A04, (TextInputTypingEvent) composerEvent, str, this.A06);
                                        return;
                                    }
                                    if (composerEvent instanceof SendTextEvent) {
                                        A00();
                                        FbUserSession fbUserSession5 = this.A02;
                                        ThreadKey threadKey6 = this.A03;
                                        String str2 = this.A05;
                                        c95i = this.A04;
                                        function0 = this.A06;
                                        java.util.Set set2 = AbstractC20813ALc.A04;
                                        C65054Vlt.A17(fbUserSession5, 0);
                                        C65054Vlt.A17(threadKey6, 1);
                                        C65054Vlt.A17(c95i, 3);
                                        c71936YrI = new C52158PsH(fbUserSession5, threadKey6, str2, 3);
                                    } else if (composerEvent instanceof UpdateSoftInput) {
                                        A00();
                                        FbUserSession fbUserSession6 = this.A02;
                                        ThreadKey threadKey7 = this.A03;
                                        String str3 = this.A05;
                                        c95i = this.A04;
                                        function0 = this.A06;
                                        java.util.Set set3 = AbstractC20813ALc.A04;
                                        C65054Vlt.A17(fbUserSession6, 1);
                                        C65054Vlt.A17(threadKey7, 3);
                                        C65054Vlt.A17(c95i, 5);
                                        if (!((UpdateSoftInput) composerEvent).A01) {
                                            return;
                                        } else {
                                            c71936YrI = new C52158PsH(fbUserSession6, threadKey7, str3, 4);
                                        }
                                    } else {
                                        if (composerEvent instanceof RemoveRecentStickerLoggingEvent) {
                                            A00();
                                            AbstractC20813ALc.A0T(this.A03, c1417576e, (RemoveRecentStickerLoggingEvent) composerEvent);
                                            return;
                                        }
                                        if (composerEvent instanceof ActivateStickerSuggestionsEvent) {
                                            A00();
                                            AbstractC20813ALc.A0O(this.A02, this.A03, (ActivateStickerSuggestionsEvent) composerEvent);
                                            return;
                                        }
                                        if (composerEvent instanceof StickerSuggestionsHintClickEvent) {
                                            A00();
                                            AbstractC20813ALc.A0P(this.A02, this.A03, (StickerSuggestionsHintClickEvent) composerEvent);
                                            return;
                                        }
                                        if (composerEvent instanceof StickerSuggestionsHintImpressionEvent) {
                                            A00();
                                            AbstractC20813ALc.A0Q(this.A02, this.A03, (StickerSuggestionsHintImpressionEvent) composerEvent);
                                            return;
                                        }
                                        if (!(composerEvent instanceof ComposerButtonLoggingEvent)) {
                                            if (!(composerEvent instanceof StickerMakerMaybeConvertAndSendEvent)) {
                                                if (composerEvent instanceof HotLikeSendEvent) {
                                                    A00();
                                                    AbstractC20813ALc.A0G(this.A02, this.A03, (HotLikeSendEvent) composerEvent, this.A04, this.A06);
                                                    return;
                                                }
                                                return;
                                            }
                                            A00();
                                            FbUserSession fbUserSession7 = this.A02;
                                            ThreadKey threadKey8 = this.A03;
                                            java.util.Set set4 = AbstractC20813ALc.A04;
                                            C65054Vlt.A14(fbUserSession7);
                                            C65054Vlt.A0v(threadKey8);
                                            AbstractC20813ALc.A0B(C9EZ.MEDIAPASTE, fbUserSession7, threadKey8, ConstantsKt.CAMERA_ID_BACK, 15);
                                            return;
                                        }
                                        A00();
                                        FbUserSession fbUserSession8 = this.A02;
                                        ThreadKey threadKey9 = this.A03;
                                        c95i = this.A04;
                                        function0 = this.A06;
                                        java.util.Set set5 = AbstractC20813ALc.A04;
                                        AbstractC166118Or.A1N(fbUserSession8, threadKey9, c95i);
                                        c71936YrI = new C71936YrI(2, ((ComposerButtonLoggingEvent) composerEvent).A00.ls1LCFeatureType, fbUserSession8, threadKey9);
                                    }
                                    AbstractC20813ALc.A0W(c95i, function0, c71936YrI);
                                    return;
                                }
                                A00();
                            }
                            AbstractC20813ALc.A01 = "";
                            AbstractC20813ALc.A02 = null;
                            AbstractC20813ALc.A03.clear();
                        }

                        @Override // X.C95D
                        public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
                            C65054Vlt.A17(c1417576e, 0);
                            C65054Vlt.A17(interfaceC80773c9o, 1);
                            C65054Vlt.A17(capabilities, 2);
                            if (z) {
                                return;
                            }
                            A00();
                        }
                    };
                }
                if (!cls5.isAssignableFrom(C22701BKm.class)) {
                    throw AbstractC166128Os.A0b(cls5);
                }
                FbUserSession fbUserSession5 = c1853698p.A00;
                C65054Vlt.A16(fbUserSession5);
                Function0 function0 = c1853698p.A03;
                ThreadKey threadKey4 = c1853698p.A01;
                C65054Vlt.A16(threadKey4);
                return new C22701BKm(fbUserSession5, threadKey4, c1853698p.A02, function0);
            case 9:
                final C1854098t c1854098t = (C1854098t) obj;
                C65054Vlt.A17(c1854098t, 0);
                c1854098t.A00 = ((BaseXappComposerConfigurationFactory) this.A01).A0l;
                Class cls6 = (Class) this.A00;
                C65054Vlt.A17(cls6, 0);
                if (cls6.isAssignableFrom(C95D.class)) {
                    return new C95D(c1854098t) { // from class: X.98u
                        public HashSet A00;
                        public boolean A01;
                        public final C95I A02;
                        public final ThreadKey A03;

                        {
                            ThreadKey threadKey5 = c1854098t.A00;
                            if (threadKey5 == null) {
                                throw new IllegalStateException("Required prop threadKey must be set");
                            }
                            this.A03 = threadKey5;
                            this.A02 = new C95I(null);
                        }

                        @Override // X.C95D
                        public /* bridge */ /* synthetic */ java.util.Set C4G() {
                            HashSet hashSet = this.A00;
                            if (hashSet != null) {
                                return hashSet;
                            }
                            HashSet hashSet2 = new HashSet();
                            hashSet2.add(SetTextChangedListenerEvent.class);
                            hashSet2.add(TextChangedEventInternal.class);
                            this.A00 = hashSet2;
                            return hashSet2;
                        }

                        @Override // X.C95D
                        public String Dkh() {
                            return "TextChangeListenerPlugin";
                        }

                        @Override // X.C95D
                        public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
                            C65054Vlt.A17(c1417576e, 0);
                            C65054Vlt.A17(composerEvent, 1);
                            C65054Vlt.A17(interfaceC80773c9o, 2);
                            C65054Vlt.A17(capabilities, 3);
                            if (composerEvent instanceof SetTextChangedListenerEvent) {
                                if (!this.A01) {
                                    C95I c95i = this.A02;
                                    C65054Vlt.A17(c95i, 0);
                                    c95i.A00 = AbstractC26531aD.A00();
                                    this.A01 = true;
                                }
                                SetTextChangedListenerEvent setTextChangedListenerEvent = (SetTextChangedListenerEvent) composerEvent;
                                C95I c95i2 = this.A02;
                                C65054Vlt.A17(c95i2, 1);
                                java.util.Set set = (java.util.Set) c95i2.A00;
                                if (set != null) {
                                    set.add(setTextChangedListenerEvent.A00);
                                    return;
                                }
                                return;
                            }
                            if (composerEvent instanceof TextChangedEventInternal) {
                                if (!this.A01) {
                                    C95I c95i3 = this.A02;
                                    C65054Vlt.A17(c95i3, 0);
                                    c95i3.A00 = AbstractC26531aD.A00();
                                    this.A01 = true;
                                }
                                ThreadKey threadKey5 = this.A03;
                                C95I c95i4 = this.A02;
                                Object obj2 = c95i4.A00;
                                if (obj2 == null) {
                                    obj2 = c95i4.A05();
                                }
                                AbstractC75092aLc.A00(threadKey5, (java.util.Set) obj2);
                            }
                        }

                        @Override // X.C95D
                        public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
                            C65054Vlt.A17(c1417576e, 0);
                            C65054Vlt.A17(interfaceC80773c9o, 1);
                            C65054Vlt.A17(capabilities, 2);
                            if (z || this.A01) {
                                return;
                            }
                            C95I c95i = this.A02;
                            C65054Vlt.A13(c95i);
                            c95i.A00 = AbstractC26531aD.A00();
                            this.A01 = true;
                        }
                    };
                }
                if (!cls6.isAssignableFrom(C77832bKD.class)) {
                    throw AbstractC166128Os.A0b(cls6);
                }
                ThreadKey threadKey5 = c1854098t.A00;
                C65054Vlt.A16(threadKey5);
                return new C77832bKD(threadKey5);
            case 10:
                final C1854498x c1854498x = (C1854498x) obj;
                C65054Vlt.A17(c1854498x, 0);
                BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory6 = (BaseXappComposerConfigurationFactory) this.A01;
                ImmutableSet immutableSet6 = BaseXappComposerConfigurationFactory.A24;
                c1854498x.A00 = baseXappComposerConfigurationFactory6.A07;
                c1854498x.A01 = baseXappComposerConfigurationFactory6 instanceof C183208zY ? ((C183208zY) baseXappComposerConfigurationFactory6).A0d : null;
                Class cls7 = (Class) this.A00;
                C65054Vlt.A17(cls7, 0);
                if (cls7.isAssignableFrom(C95D.class)) {
                    return new C95D(c1854498x) { // from class: X.98y
                        public HashSet A00;
                        public boolean A01;
                        public final FbUserSession A02;
                        public final C1834590f A03;
                        public final C95I A04 = new C95I(new ArrayList());

                        {
                            this.A03 = c1854498x.A01;
                            FbUserSession fbUserSession6 = c1854498x.A00;
                            if (fbUserSession6 == null) {
                                throw new IllegalStateException("Required prop fbUserSession must be set");
                            }
                            this.A02 = fbUserSession6;
                        }

                        private final void A00(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o) {
                            if (this.A01) {
                                return;
                            }
                            C91a Azs = interfaceC80773c9o.Azs(C92p.class);
                            Azs.getClass();
                            C92p c92p = (C92p) Azs;
                            C95I c95i = this.A04;
                            ImmutableList immutableList = c92p.A01;
                            C65054Vlt.A0r(immutableList);
                            c95i.A00 = immutableList;
                            AbstractC192789eC.A09(interfaceC80773c9o, c92p, AbstractC192789eC.A01(capabilities, immutableList));
                            this.A01 = true;
                        }

                        @Override // X.C95D
                        public /* bridge */ /* synthetic */ java.util.Set C4G() {
                            HashSet hashSet = this.A00;
                            if (hashSet != null) {
                                return hashSet;
                            }
                            HashSet hashSet2 = new HashSet();
                            hashSet2.add(DataSourceComposerEvent.class);
                            hashSet2.add(ActivateDrawerEvent.class);
                            hashSet2.add(ActivateEvent.class);
                            hashSet2.add(BackPressEvent.class);
                            hashSet2.add(FlipDrawerGlyphEvent.class);
                            hashSet2.add(DrawerGlyphFlipStartedEvent.class);
                            hashSet2.add(OnThreadClosedEvent.class);
                            this.A00 = hashSet2;
                            return hashSet2;
                        }

                        @Override // X.C95D
                        public String Dkh() {
                            return "DrawerPlugin";
                        }

                        @Override // X.C95D
                        public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
                            C65054Vlt.A17(c1417576e, 0);
                            C65054Vlt.A17(composerEvent, 1);
                            C65054Vlt.A17(interfaceC80773c9o, 2);
                            C65054Vlt.A17(capabilities, 3);
                            if (composerEvent instanceof DataSourceComposerEvent) {
                                Object obj2 = ((DataSourceComposerEvent) composerEvent).A00;
                                if (obj2 instanceof Capabilities) {
                                    A00(capabilities, interfaceC80773c9o);
                                    if (obj2 == null) {
                                        C65054Vlt.A18(obj2, "null cannot be cast to non-null type com.facebook.xapp.messaging.capability.vector.Capabilities");
                                        throw C0PS.createAndThrow();
                                    }
                                    Capabilities capabilities2 = (Capabilities) obj2;
                                    FbUserSession fbUserSession6 = this.A02;
                                    C91a Azs = interfaceC80773c9o.Azs(C92p.class);
                                    Azs.getClass();
                                    C92p c92p = (C92p) Azs;
                                    C95I c95i = this.A04;
                                    Object obj3 = c95i.A00;
                                    if (obj3 == null) {
                                        obj3 = c95i.A05();
                                    }
                                    AbstractC192789eC.A03(fbUserSession6, capabilities2, interfaceC80773c9o, c92p, (List) obj3);
                                    return;
                                }
                            }
                            if (composerEvent instanceof ActivateDrawerEvent) {
                                A00(capabilities, interfaceC80773c9o);
                                C92p c92p2 = (C92p) AbstractC166108Oq.A0W(interfaceC80773c9o, C92p.class);
                                AbstractC192789eC.A02(this.A02, this.A03, capabilities, interfaceC80773c9o, c1417576e, (ActivateDrawerEvent) composerEvent, c92p2);
                                return;
                            }
                            if (composerEvent instanceof ActivateEvent) {
                                A00(capabilities, interfaceC80773c9o);
                                C91a Azs2 = interfaceC80773c9o.Azs(C92p.class);
                                Azs2.getClass();
                                AbstractC192789eC.A06(interfaceC80773c9o, (C92p) Azs2);
                                return;
                            }
                            if (composerEvent instanceof BackPressEvent) {
                                A00(capabilities, interfaceC80773c9o);
                                AbstractC192789eC.A04(interfaceC80773c9o, c1417576e, (C92p) AbstractC166108Oq.A0W(interfaceC80773c9o, C92p.class));
                                return;
                            }
                            if (composerEvent instanceof FlipDrawerGlyphEvent) {
                                A00(capabilities, interfaceC80773c9o);
                                AbstractC192789eC.A05(interfaceC80773c9o, (FlipDrawerGlyphEvent) composerEvent, (C92p) AbstractC166108Oq.A0W(interfaceC80773c9o, C92p.class));
                            } else if (composerEvent instanceof DrawerGlyphFlipStartedEvent) {
                                A00(capabilities, interfaceC80773c9o);
                                AbstractC192789eC.A07(interfaceC80773c9o, (C92p) AbstractC166108Oq.A0W(interfaceC80773c9o, C92p.class));
                            } else if (composerEvent instanceof OnThreadClosedEvent) {
                                A00(capabilities, interfaceC80773c9o);
                                AbstractC192789eC.A08(interfaceC80773c9o, (C92p) AbstractC166108Oq.A0W(interfaceC80773c9o, C92p.class));
                            }
                        }

                        @Override // X.C95D
                        public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
                            C65054Vlt.A17(c1417576e, 0);
                            C65054Vlt.A17(interfaceC80773c9o, 1);
                            C65054Vlt.A17(capabilities, 2);
                            if (z) {
                                return;
                            }
                            A00(capabilities, interfaceC80773c9o);
                        }
                    };
                }
                if (!cls7.isAssignableFrom(C77866bKl.class)) {
                    throw AbstractC166128Os.A0b(cls7);
                }
                FbUserSession fbUserSession6 = c1854498x.A00;
                C65054Vlt.A16(fbUserSession6);
                return new C77866bKl(fbUserSession6, c1854498x.A01);
            case 11:
                final AnonymousClass997 anonymousClass997 = (AnonymousClass997) obj;
                C65054Vlt.A17(anonymousClass997, 0);
                BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory7 = (BaseXappComposerConfigurationFactory) this.A01;
                ImmutableSet immutableSet7 = BaseXappComposerConfigurationFactory.A24;
                anonymousClass997.A00 = baseXappComposerConfigurationFactory7.A07;
                Class cls8 = (Class) this.A00;
                C65054Vlt.A17(cls8, 0);
                if (cls8.isAssignableFrom(C95D.class)) {
                    return new C95D(anonymousClass997) { // from class: X.998
                        public HashSet A00;
                        public boolean A01;
                        public final FbUserSession A02;

                        {
                            FbUserSession fbUserSession7 = anonymousClass997.A00;
                            if (fbUserSession7 == null) {
                                throw new IllegalStateException("Required prop fbUserSession must be set");
                            }
                            this.A02 = fbUserSession7;
                        }

                        @Override // X.C95D
                        public /* bridge */ /* synthetic */ java.util.Set C4G() {
                            HashSet hashSet = this.A00;
                            if (hashSet != null) {
                                return hashSet;
                            }
                            HashSet hashSet2 = new HashSet();
                            this.A00 = hashSet2;
                            return hashSet2;
                        }

                        @Override // X.C95D
                        public String Dkh() {
                            return "ComposerTypingUserActivityPlugin";
                        }

                        @Override // X.C95D
                        public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
                        }

                        @Override // X.C95D
                        public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
                            C65054Vlt.A17(c1417576e, 0);
                            C65054Vlt.A17(interfaceC80773c9o, 1);
                            C65054Vlt.A17(capabilities, 2);
                            if (this.A01) {
                                return;
                            }
                            FbUserSession fbUserSession7 = this.A02;
                            C91a Azs = interfaceC80773c9o.Azs(C1837791o.class);
                            Azs.getClass();
                            AbstractC186529De.A00(fbUserSession7, (C1837791o) Azs);
                            this.A01 = true;
                        }
                    };
                }
                if (!cls8.isAssignableFrom(C77812bJt.class)) {
                    throw AbstractC166128Os.A0b(cls8);
                }
                FbUserSession fbUserSession7 = anonymousClass997.A00;
                C65054Vlt.A16(fbUserSession7);
                return new C77812bJt(fbUserSession7);
            case 12:
                final C99V c99v = (C99V) obj;
                C65054Vlt.A17(c99v, 0);
                c99v.A00 = ((BaseXappComposerConfigurationFactory) this.A01).A0l;
                c99v.A01 = 60492597;
                Class cls9 = (Class) this.A00;
                C65054Vlt.A17(cls9, 0);
                if (cls9.isAssignableFrom(C95D.class)) {
                    return new C95D(c99v) { // from class: X.99W
                        public HashSet A00;
                        public boolean A01;
                        public final int A02;
                        public final ThreadKey A03;

                        {
                            this.A02 = c99v.A01.intValue();
                            this.A03 = c99v.A00;
                        }

                        @Override // X.C95D
                        public /* bridge */ /* synthetic */ java.util.Set C4G() {
                            HashSet hashSet = this.A00;
                            if (hashSet != null) {
                                return hashSet;
                            }
                            HashSet hashSet2 = new HashSet();
                            hashSet2.add(StartSendMessageLoggingEvent.class);
                            hashSet2.add(EndSendMessageLoggingEvent.class);
                            this.A00 = hashSet2;
                            return hashSet2;
                        }

                        @Override // X.C95D
                        public String Dkh() {
                            return "MessageSendEnqueueUserFlowLoggerPlugin";
                        }

                        @Override // X.C95D
                        public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
                            C65054Vlt.A17(c1417576e, 0);
                            C65054Vlt.A17(composerEvent, 1);
                            C65054Vlt.A17(interfaceC80773c9o, 2);
                            C65054Vlt.A17(capabilities, 3);
                            if (composerEvent instanceof StartSendMessageLoggingEvent) {
                                if (!this.A01) {
                                    this.A01 = true;
                                }
                                AbstractC194379hD.A00(this.A03, (StartSendMessageLoggingEvent) composerEvent, this.A02);
                                return;
                            }
                            if (composerEvent instanceof EndSendMessageLoggingEvent) {
                                if (!this.A01) {
                                    this.A01 = true;
                                }
                                AbstractC194379hD.A01((EndSendMessageLoggingEvent) composerEvent, this.A02);
                            }
                        }

                        @Override // X.C95D
                        public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
                            C65054Vlt.A17(c1417576e, 0);
                            C65054Vlt.A17(interfaceC80773c9o, 1);
                            C65054Vlt.A17(capabilities, 2);
                            if (z || this.A01) {
                                return;
                            }
                            this.A01 = true;
                        }
                    };
                }
                if (cls9.isAssignableFrom(C77841bKM.class)) {
                    return new C77841bKM(c99v.A00, c99v.A01.intValue());
                }
                throw AbstractC166128Os.A0b(cls9);
            case 13:
                final C99Z c99z = (C99Z) obj;
                C65054Vlt.A17(c99z, 0);
                BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory8 = (BaseXappComposerConfigurationFactory) this.A01;
                ImmutableSet immutableSet8 = BaseXappComposerConfigurationFactory.A24;
                c99z.A00 = baseXappComposerConfigurationFactory8.A07;
                Class cls10 = (Class) this.A00;
                C65054Vlt.A17(cls10, 0);
                if (cls10.isAssignableFrom(C95D.class)) {
                    return new C95D(c99z) { // from class: X.99a
                        public HashSet A00;
                        public boolean A01;
                        public final FbUserSession A02;

                        {
                            FbUserSession fbUserSession8 = c99z.A00;
                            if (fbUserSession8 == null) {
                                throw new IllegalStateException("Required prop fbUserSession must be set");
                            }
                            this.A02 = fbUserSession8;
                        }

                        @Override // X.C95D
                        public /* bridge */ /* synthetic */ java.util.Set C4G() {
                            HashSet hashSet = this.A00;
                            if (hashSet != null) {
                                return hashSet;
                            }
                            HashSet hashSet2 = new HashSet();
                            hashSet2.add(CtaClickEvent.class);
                            this.A00 = hashSet2;
                            return hashSet2;
                        }

                        @Override // X.C95D
                        public String Dkh() {
                            return "FeatureLimitEducationNoticePlugin";
                        }

                        @Override // X.C95D
                        public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
                            C65054Vlt.A17(c1417576e, 0);
                            C65054Vlt.A17(composerEvent, 1);
                            C65054Vlt.A17(interfaceC80773c9o, 2);
                            C65054Vlt.A17(capabilities, 3);
                            if (composerEvent instanceof CtaClickEvent) {
                                if (!this.A01) {
                                    this.A01 = true;
                                }
                                D6Z.A00(this.A02, c1417576e, (CtaClickEvent) composerEvent);
                            }
                        }

                        @Override // X.C95D
                        public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
                            C65054Vlt.A17(c1417576e, 0);
                            C65054Vlt.A17(interfaceC80773c9o, 1);
                            C65054Vlt.A17(capabilities, 2);
                            if (z || this.A01) {
                                return;
                            }
                            this.A01 = true;
                        }
                    };
                }
                if (!cls10.isAssignableFrom(C77818bJz.class)) {
                    throw AbstractC166128Os.A0b(cls10);
                }
                FbUserSession fbUserSession8 = c99z.A00;
                C65054Vlt.A16(fbUserSession8);
                return new C77818bJz(fbUserSession8);
            case 14:
                C75513aSe c75513aSe = (C75513aSe) obj;
                C65054Vlt.A17(c75513aSe, 0);
                BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory9 = (BaseXappComposerConfigurationFactory) this.A01;
                ImmutableSet immutableSet9 = BaseXappComposerConfigurationFactory.A24;
                c75513aSe.A00 = baseXappComposerConfigurationFactory9.A07;
                Class cls11 = (Class) this.A00;
                C65054Vlt.A17(cls11, 0);
                if (cls11.isAssignableFrom(C95D.class)) {
                    return new C71858Ypr(c75513aSe);
                }
                if (!cls11.isAssignableFrom(C77827bK8.class)) {
                    throw AbstractC166128Os.A0b(cls11);
                }
                FbUserSession fbUserSession9 = c75513aSe.A00;
                C65054Vlt.A16(fbUserSession9);
                return new C77827bK8(fbUserSession9);
            case 15:
                final C9AO c9ao = (C9AO) obj;
                C65054Vlt.A17(c9ao, 0);
                c9ao.A00 = ((BaseXappComposerConfigurationFactory) this.A01).A0l;
                Class cls12 = (Class) this.A00;
                C65054Vlt.A17(cls12, 0);
                if (cls12.isAssignableFrom(C95D.class)) {
                    return new C95D(c9ao) { // from class: X.9AP
                        public HashSet A00;
                        public boolean A01;
                        public final C95I A02;
                        public final ThreadKey A03;

                        {
                            ThreadKey threadKey6 = c9ao.A00;
                            if (threadKey6 == null) {
                                throw new IllegalStateException("Required prop threadKey must be set");
                            }
                            this.A03 = threadKey6;
                            this.A02 = new C95I(null);
                        }

                        @Override // X.C95D
                        public /* bridge */ /* synthetic */ java.util.Set C4G() {
                            HashSet hashSet = this.A00;
                            if (hashSet != null) {
                                return hashSet;
                            }
                            HashSet hashSet2 = new HashSet();
                            hashSet2.add(DataSourceComposerEvent.class);
                            this.A00 = hashSet2;
                            return hashSet2;
                        }

                        @Override // X.C95D
                        public String Dkh() {
                            return "CutoverThreadLoggingPlugin";
                        }

                        @Override // X.C95D
                        public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
                            C65054Vlt.A17(c1417576e, 0);
                            C65054Vlt.A17(composerEvent, 1);
                            C65054Vlt.A17(interfaceC80773c9o, 2);
                            C65054Vlt.A17(capabilities, 3);
                            if (composerEvent instanceof DataSourceComposerEvent) {
                                Object obj2 = ((DataSourceComposerEvent) composerEvent).A00;
                                if (obj2 instanceof C131976kS) {
                                    if (!this.A01) {
                                        C95I c95i = this.A02;
                                        C65054Vlt.A17(c95i, 0);
                                        c95i.A00 = new AtomicBoolean(false);
                                        this.A01 = true;
                                    }
                                    ThreadKey threadKey6 = this.A03;
                                    if (obj2 == null) {
                                        C65054Vlt.A18(obj2, "null cannot be cast to non-null type com.facebook.xapp.messaging.threadsummary.model.ThreadSummary");
                                        throw C0PS.createAndThrow();
                                    }
                                    C131976kS c131976kS = (C131976kS) obj2;
                                    C95I c95i2 = this.A02;
                                    Object obj3 = c95i2.A00;
                                    if (obj3 == null) {
                                        obj3 = c95i2.A05();
                                    }
                                    C9YK.A00(threadKey6, c131976kS, (AtomicBoolean) obj3);
                                }
                            }
                        }

                        @Override // X.C95D
                        public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
                            C65054Vlt.A17(c1417576e, 0);
                            C65054Vlt.A17(interfaceC80773c9o, 1);
                            C65054Vlt.A17(capabilities, 2);
                            if (z || this.A01) {
                                return;
                            }
                            C95I c95i = this.A02;
                            C65054Vlt.A17(c95i, 0);
                            c95i.A00 = C5N9.A17(false);
                            this.A01 = true;
                        }
                    };
                }
                if (!cls12.isAssignableFrom(C77813bJu.class)) {
                    throw AbstractC166128Os.A0b(cls12);
                }
                ThreadKey threadKey6 = c9ao.A00;
                C65054Vlt.A16(threadKey6);
                return new C77813bJu(threadKey6);
            case 16:
                final C185739Ad c185739Ad = (C185739Ad) obj;
                C65054Vlt.A17(c185739Ad, 0);
                BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory10 = (BaseXappComposerConfigurationFactory) this.A01;
                ImmutableSet immutableSet10 = BaseXappComposerConfigurationFactory.A24;
                c185739Ad.A00 = baseXappComposerConfigurationFactory10.A07;
                c185739Ad.A01 = baseXappComposerConfigurationFactory10.A0l;
                Class cls13 = (Class) this.A00;
                C65054Vlt.A17(cls13, 0);
                if (cls13.isAssignableFrom(C95D.class)) {
                    return new C95D(c185739Ad) { // from class: X.9Ae
                        public HashSet A00;
                        public boolean A01;
                        public final C95I A02;
                        public final FbUserSession A03;
                        public final ThreadKey A04;

                        {
                            ThreadKey threadKey7 = c185739Ad.A01;
                            if (threadKey7 == null) {
                                throw new IllegalStateException("Required prop threadKey must be set");
                            }
                            this.A04 = threadKey7;
                            this.A02 = new C95I(null);
                            FbUserSession fbUserSession10 = c185739Ad.A00;
                            if (fbUserSession10 == null) {
                                throw new IllegalStateException("Required prop fbUserSession must be set");
                            }
                            this.A03 = fbUserSession10;
                        }

                        @Override // X.C95D
                        public /* bridge */ /* synthetic */ java.util.Set C4G() {
                            HashSet hashSet = this.A00;
                            if (hashSet != null) {
                                return hashSet;
                            }
                            HashSet hashSet2 = new HashSet();
                            hashSet2.add(DataSourceComposerEvent.class);
                            this.A00 = hashSet2;
                            return hashSet2;
                        }

                        @Override // X.C95D
                        public String Dkh() {
                            return "MediaRenderingLoggingPlugin";
                        }

                        @Override // X.C95D
                        public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
                            C65054Vlt.A17(c1417576e, 0);
                            C65054Vlt.A17(composerEvent, 1);
                            C65054Vlt.A17(interfaceC80773c9o, 2);
                            C65054Vlt.A17(capabilities, 3);
                            if (composerEvent instanceof DataSourceComposerEvent) {
                                Object obj2 = ((DataSourceComposerEvent) composerEvent).A00;
                                if (obj2 instanceof C131976kS) {
                                    if (!this.A01) {
                                        C95I c95i = this.A02;
                                        C65054Vlt.A17(c95i, 0);
                                        c95i.A00 = new AtomicBoolean(false);
                                        this.A01 = true;
                                    }
                                    ThreadKey threadKey7 = this.A04;
                                    FbUserSession fbUserSession10 = this.A03;
                                    if (obj2 == null) {
                                        C65054Vlt.A18(obj2, "null cannot be cast to non-null type com.facebook.xapp.messaging.threadsummary.model.ThreadSummary");
                                        throw C0PS.createAndThrow();
                                    }
                                    C131976kS c131976kS = (C131976kS) obj2;
                                    C95I c95i2 = this.A02;
                                    Object obj3 = c95i2.A00;
                                    if (obj3 == null) {
                                        obj3 = c95i2.A05();
                                    }
                                    C9YL.A00(fbUserSession10, threadKey7, c131976kS, (AtomicBoolean) obj3);
                                }
                            }
                        }

                        @Override // X.C95D
                        public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
                            C65054Vlt.A17(c1417576e, 0);
                            C65054Vlt.A17(interfaceC80773c9o, 1);
                            C65054Vlt.A17(capabilities, 2);
                            if (z || this.A01) {
                                return;
                            }
                            C95I c95i = this.A02;
                            C65054Vlt.A17(c95i, 0);
                            c95i.A00 = C5N9.A17(false);
                            this.A01 = true;
                        }
                    };
                }
                if (!cls13.isAssignableFrom(C77840bKL.class)) {
                    throw AbstractC166128Os.A0b(cls13);
                }
                FbUserSession fbUserSession10 = c185739Ad.A00;
                C65054Vlt.A16(fbUserSession10);
                ThreadKey threadKey7 = c185739Ad.A01;
                C65054Vlt.A16(threadKey7);
                return new C77840bKL(fbUserSession10, threadKey7);
            case 17:
                final C185759Af c185759Af = (C185759Af) obj;
                C65054Vlt.A17(c185759Af, 0);
                BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory11 = (BaseXappComposerConfigurationFactory) this.A01;
                ImmutableSet immutableSet11 = BaseXappComposerConfigurationFactory.A24;
                c185759Af.A00 = baseXappComposerConfigurationFactory11.A07;
                c185759Af.A01 = baseXappComposerConfigurationFactory11.A0l;
                Class cls14 = (Class) this.A00;
                C65054Vlt.A17(cls14, 0);
                if (cls14.isAssignableFrom(C95D.class)) {
                    return new C95D(c185759Af) { // from class: X.9Ah
                        public HashSet A00;
                        public boolean A01;
                        public final FbUserSession A02;
                        public final ThreadKey A03;

                        {
                            ThreadKey threadKey8 = c185759Af.A01;
                            if (threadKey8 == null) {
                                throw new IllegalStateException("Required prop threadKey must be set");
                            }
                            this.A03 = threadKey8;
                            FbUserSession fbUserSession11 = c185759Af.A00;
                            if (fbUserSession11 == null) {
                                throw new IllegalStateException("Required prop fbUserSession must be set");
                            }
                            this.A02 = fbUserSession11;
                        }

                        @Override // X.C95D
                        public /* bridge */ /* synthetic */ java.util.Set C4G() {
                            HashSet hashSet = this.A00;
                            if (hashSet != null) {
                                return hashSet;
                            }
                            HashSet hashSet2 = new HashSet();
                            hashSet2.add(CtaClickEvent.class);
                            this.A00 = hashSet2;
                            return hashSet2;
                        }

                        @Override // X.C95D
                        public String Dkh() {
                            return "CreatorMessagingLearnMoreHandlerPlugin";
                        }

                        @Override // X.C95D
                        public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
                            C65054Vlt.A17(c1417576e, 0);
                            C65054Vlt.A17(composerEvent, 1);
                            C65054Vlt.A17(interfaceC80773c9o, 2);
                            C65054Vlt.A17(capabilities, 3);
                            if (composerEvent instanceof CtaClickEvent) {
                                if (!this.A01) {
                                    this.A01 = true;
                                }
                                AbstractC22467B9u.A00(this.A02, this.A03, c1417576e, (CtaClickEvent) composerEvent);
                            }
                        }

                        @Override // X.C95D
                        public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
                            C65054Vlt.A17(c1417576e, 0);
                            C65054Vlt.A17(interfaceC80773c9o, 1);
                            C65054Vlt.A17(capabilities, 2);
                            if (z || this.A01) {
                                return;
                            }
                            this.A01 = true;
                        }
                    };
                }
                if (!cls14.isAssignableFrom(C77870bKp.class)) {
                    throw AbstractC166128Os.A0b(cls14);
                }
                FbUserSession fbUserSession11 = c185759Af.A00;
                C65054Vlt.A16(fbUserSession11);
                ThreadKey threadKey8 = c185759Af.A01;
                C65054Vlt.A16(threadKey8);
                return new C77870bKp(fbUserSession11, threadKey8);
            case 18:
                final C1855499h c1855499h = (C1855499h) obj;
                C65054Vlt.A17(c1855499h, 0);
                BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory12 = (BaseXappComposerConfigurationFactory) this.A01;
                ImmutableSet immutableSet12 = BaseXappComposerConfigurationFactory.A24;
                c1855499h.A00 = baseXappComposerConfigurationFactory12.A07;
                c1855499h.A01 = baseXappComposerConfigurationFactory12.A0l;
                Class cls15 = (Class) this.A00;
                C65054Vlt.A17(cls15, 0);
                if (cls15.isAssignableFrom(C95D.class)) {
                    return new C95D(c1855499h) { // from class: X.99i
                        public HashSet A00;
                        public boolean A01;
                        public final FbUserSession A02;
                        public final ThreadKey A03;
                        public final C95I A04 = new C95I(null);
                        public final C95I A05;

                        {
                            ThreadKey threadKey9 = c1855499h.A01;
                            if (threadKey9 == null) {
                                throw new IllegalStateException("Required prop threadKey must be set");
                            }
                            this.A03 = threadKey9;
                            this.A05 = new C95I(new ArrayList());
                            FbUserSession fbUserSession12 = c1855499h.A00;
                            if (fbUserSession12 == null) {
                                throw new IllegalStateException("Required prop fbUserSession must be set");
                            }
                            this.A02 = fbUserSession12;
                        }

                        @Override // X.C95D
                        public /* bridge */ /* synthetic */ java.util.Set C4G() {
                            HashSet hashSet = this.A00;
                            if (hashSet != null) {
                                return hashSet;
                            }
                            HashSet hashSet2 = new HashSet();
                            hashSet2.add(DataSourceComposerEvent.class);
                            hashSet2.add(SetMessageEditEvent.class);
                            hashSet2.add(ExitMessageEditEvent.class);
                            hashSet2.add(MagicWordsTextChangedEvent.class);
                            this.A00 = hashSet2;
                            return hashSet2;
                        }

                        @Override // X.C95D
                        public String Dkh() {
                            return "MagicWordsTriePlugin";
                        }

                        @Override // X.C95D
                        public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
                            C9DX c9dx;
                            C65054Vlt.A17(composerEvent, 1);
                            C65054Vlt.A17(interfaceC80773c9o, 2);
                            if (composerEvent instanceof DataSourceComposerEvent) {
                                Object obj2 = ((DataSourceComposerEvent) composerEvent).A00;
                                if (obj2 instanceof C131976kS) {
                                    if (obj2 == null) {
                                        C65054Vlt.A18(obj2, "null cannot be cast to non-null type com.facebook.xapp.messaging.threadsummary.model.ThreadSummary");
                                        throw C0PS.createAndThrow();
                                    }
                                    AbstractC186729Dy.A02(this.A04, this.A05, (C131976kS) obj2);
                                    return;
                                }
                            }
                            if (composerEvent instanceof SetMessageEditEvent) {
                                AbstractC186729Dy.A01(this.A03, this.A04, (C1837791o) AbstractC166108Oq.A0W(interfaceC80773c9o, C1837791o.class));
                                return;
                            }
                            if (!(composerEvent instanceof ExitMessageEditEvent)) {
                                if (composerEvent instanceof MagicWordsTextChangedEvent) {
                                    interfaceC80773c9o.GFU(new AnonymousClass930(((MagicWordsTextChangedEvent) composerEvent).A00));
                                    return;
                                }
                                return;
                            }
                            C1837791o c1837791o = (C1837791o) AbstractC166108Oq.A0W(interfaceC80773c9o, C1837791o.class);
                            ThreadKey threadKey9 = this.A03;
                            C95I c95i = this.A04;
                            C65054Vlt.A14(threadKey9);
                            C65054Vlt.A0v(c95i);
                            if (!threadKey9.A1F() || (c9dx = c1837791o.A00) == null) {
                                return;
                            }
                            c9dx.A00((TextWatcher) c95i.A05());
                        }

                        @Override // X.C95D
                        public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
                            C65054Vlt.A17(c1417576e, 0);
                            C65054Vlt.A17(interfaceC80773c9o, 1);
                            C65054Vlt.A17(capabilities, 2);
                            if (this.A01) {
                                return;
                            }
                            FbUserSession fbUserSession12 = this.A02;
                            ThreadKey threadKey9 = this.A03;
                            C91a Azs = interfaceC80773c9o.Azs(C1837791o.class);
                            Azs.getClass();
                            AbstractC186729Dy.A00(fbUserSession12, threadKey9, c1417576e, this.A04, (C1837791o) Azs);
                            this.A01 = true;
                        }
                    };
                }
                if (!cls15.isAssignableFrom(C77871bKq.class)) {
                    throw AbstractC166128Os.A0b(cls15);
                }
                FbUserSession fbUserSession12 = c1855499h.A00;
                C65054Vlt.A16(fbUserSession12);
                ThreadKey threadKey9 = c1855499h.A01;
                C65054Vlt.A16(threadKey9);
                return new C77871bKq(fbUserSession12, threadKey9);
            case 19:
                return A01(this, obj);
            case 20:
                C65054Vlt.A17(obj, 0);
                if (obj instanceof C21736ApD) {
                    C96074q0.A00.A03("PostCallMiddleware", "PostCallCompleteAction received. Ensuring call transition to idle.", null);
                    InterfaceC64538VdO interfaceC64538VdO = (InterfaceC64538VdO) this.A01;
                    C65054Vlt.A18(interfaceC64538VdO, "null cannot be cast to non-null type com.facebook.rp.platform.statemanagement.RpStore");
                    BVV bvv = (BVV) AbstractC21554AkF.A01.invoke(((C87214Xn) interfaceC64538VdO).A03);
                    if (bvv != null && (B8L = bvv.B8L()) != null) {
                        B8L.removeWhenEnded();
                    }
                } else if (obj instanceof C21737ApE) {
                    InterfaceC64538VdO interfaceC64538VdO2 = (InterfaceC64538VdO) this.A01;
                    State state = (State) ((C87124Xe) interfaceC64538VdO2.getState()).A00(State.class);
                    if (state != null && state.callState == 4) {
                        interfaceC64538VdO2.Bjb().invoke(C21736ApD.A00);
                    }
                    Object A002 = ((C87124Xe) interfaceC64538VdO2.getState()).A00(AbstractC51876PnE.class);
                    if (C65054Vlt.areEqual(A002, C21944AtJ.A00) || C65054Vlt.areEqual(A002, B0O.A00)) {
                        interfaceC64538VdO2.Bjb().invoke(new C21738ApF(new ATM(1, A002 instanceof C21944AtJ ? C5N8.A00(487) : "")));
                    }
                    C65119Vn3.A00(null, null, interfaceC64538VdO2, 6);
                } else {
                    if (obj instanceof C21738ApF) {
                        return A03(obj, this);
                    }
                    if (obj instanceof C21739ApG) {
                        InterfaceC64538VdO interfaceC64538VdO3 = (InterfaceC64538VdO) this.A01;
                        if (!AbstractC20998ATv.A01((C87124Xe) interfaceC64538VdO3.getState()).A01) {
                            interfaceC64538VdO3.Bjb().invoke(C21736ApD.A00);
                        }
                    } else if (obj instanceof C21740ApH) {
                        C65119Vn3.A00(null, 0, (InterfaceC64538VdO) this.A01, 12);
                    } else if (obj instanceof C21894AsQ) {
                        C65119Vn3.A00(((C21894AsQ) obj).A00, null, (InterfaceC64538VdO) this.A01, 10);
                    }
                }
                return ((Function1) this.A00).invoke(obj);
            default:
                boolean booleanValue = ((Boolean) obj).booleanValue();
                MultiCallCallLifecycle multiCallCallLifecycle = (MultiCallCallLifecycle) this.A01;
                C87214Xn c87214Xn = (C87214Xn) this.A00;
                r6 = null;
                FragmentActivity fragmentActivity = null;
                if (booleanValue) {
                    AbstractC21909Asj A003 = AbstractC21711Aof.A00(c87214Xn);
                    if (A003 instanceof C21696AoM) {
                        C96084q1.A01("MultiCallCallLifecycle", "Answering multi-call", new Object[0]);
                        FbUserSession fbUserSession13 = multiCallCallLifecycle.A01;
                        InterfaceC22821BQb interfaceC22821BQb = ((C21572AkX) AbstractC21971Cx.A06(fbUserSession13, 66086)).A00;
                        if (interfaceC22821BQb != null && (q6b = ((InCallActivity) interfaceC22821BQb).A05) != null) {
                            fragmentActivity = q6b.getActivity();
                        }
                        C52425Px2 c52425Px2 = new C52425Px2();
                        C21696AoM c21696AoM = (C21696AoM) A003;
                        EnumC21419Afc enumC21419Afc = (EnumC21419Afc) EnumC21419Afc.A00.get(c21696AoM.A00);
                        if (enumC21419Afc == null) {
                            enumC21419Afc = EnumC21419Afc.A08;
                        }
                        c52425Px2.A01(fragmentActivity, fbUserSession13, enumC21419Afc, c87214Xn.A03, c21696AoM.A01);
                    } else {
                        AbstractC166108Oq.A1S("MultiCallCallLifecycle", AnonymousClass002.A0P("Unexpected MultiCallState value: ", A003));
                    }
                } else {
                    EnumC96054py enumC96054py = EnumC96054py.A1V;
                    String str = c87214Xn.A03;
                    CallModel callModel = (CallModel) ((C87124Xe) c87214Xn.C2b().invoke()).A00(CallModel.class);
                    AbstractC96064pz.A04(enumC96054py, str, callModel != null ? callModel.sharedCallId : null, C3B2.A03("reason", "ConnectionService call not permitted"));
                }
                return Unit.INSTANCE;
        }
    }
}
