package com.facebook.messaging.quicksnap.creation.engine;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC27617Dvx;
import X.AbstractC32166Gq1;
import X.AbstractC57877Sfw;
import X.AbstractC61783Aq;
import X.AbstractC65048Vlm;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C13Y;
import X.C22331En;
import X.C395320w;
import X.C45295Mpz;
import X.C4I3;
import X.C57986Shi;
import X.C58792yF;
import X.C5N9;
import X.C65054Vlt;
import X.C67442WrE;
import X.C68716XaN;
import X.C68969XfO;
import X.C68971XfT;
import X.C7Sn;
import X.InterfaceC102348j4H;
import X.InterfaceC23883BqS;
import X.InterfaceC71769Yo6;
import X.XIQ;
import X.XWW;
import X.YYB;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapDeviceTime;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCaptureSendActionsImpl$deleteStories$4", f = "MsgrQuicksnapCaptureSendActionsImpl.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes13.dex */
public final class MsgrQuicksnapCaptureSendActionsImpl$deleteStories$4 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ Function1 $answer;
    public final /* synthetic */ XWW $backstop;
    public final /* synthetic */ C68716XaN $config;
    public final /* synthetic */ C13Y $flag$delegate;
    public final /* synthetic */ boolean $isRequestExpedited;
    public final /* synthetic */ long $lifeMs;
    public final /* synthetic */ Map $storySendIDs;
    public final /* synthetic */ Set $videoStoryIDs;
    public int label;
    public final /* synthetic */ MsgrQuicksnapCaptureSendActionsImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsgrQuicksnapCaptureSendActionsImpl$deleteStories$4(C13Y c13y, MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl, XWW xww, C68716XaN c68716XaN, Map map, Set set, C4I3 c4i3, Function1 function1, long j, boolean z) {
        super(2, c4i3);
        this.this$0 = msgrQuicksnapCaptureSendActionsImpl;
        this.$storySendIDs = map;
        this.$videoStoryIDs = set;
        this.$lifeMs = j;
        this.$config = c68716XaN;
        this.$backstop = xww;
        this.$answer = function1;
        this.$isRequestExpedited = z;
        this.$flag$delegate = c13y;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl = this.this$0;
        Map map = this.$storySendIDs;
        Set set = this.$videoStoryIDs;
        long j = this.$lifeMs;
        C68716XaN c68716XaN = this.$config;
        return new MsgrQuicksnapCaptureSendActionsImpl$deleteStories$4(this.$flag$delegate, msgrQuicksnapCaptureSendActionsImpl, this.$backstop, c68716XaN, map, set, c4i3, this.$answer, j, this.$isRequestExpedited);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MsgrQuicksnapCaptureSendActionsImpl$deleteStories$4) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x009c, code lost:
    
        if (r3.A01 == false) goto L30;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int i;
        C67442WrE c67442WrE;
        C68971XfT c68971XfT;
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl = this.this$0;
        Map map = this.$storySendIDs;
        Set set = this.$videoStoryIDs;
        long j = this.$lifeMs;
        boolean A1Z = AbstractC213719y.A1Z(this.$config.A06);
        InterfaceC71769Yo6 interfaceC71769Yo6 = (InterfaceC71769Yo6) this.$flag$delegate.DrS();
        C65054Vlt.A0r(interfaceC71769Yo6);
        XWW xww = this.$backstop;
        try {
            C7Sn A08 = MsgrQuicksnapCaptureSendActionsImpl.A08(msgrQuicksnapCaptureSendActionsImpl);
            FbUserSession fbUserSession = msgrQuicksnapCaptureSendActionsImpl.A04;
            XIQ A02 = A08.A01(fbUserSession).A02(fbUserSession);
            C58792yF A1C = AbstractC166108Oq.A1C();
            C395320w A0r = AbstractC27617Dvx.A0r();
            boolean GBs = interfaceC71769Yo6.GBs(AbstractC23093Bab.A10(566), new YYB(interfaceC71769Yo6, A0r, map, msgrQuicksnapCaptureSendActionsImpl, set, A02, A1C, 1, j, A1Z));
            if (GBs) {
                C68969XfO c68969XfO = A02.A07;
                synchronized (xww) {
                    C65054Vlt.A13(c68969XfO);
                    if (c68969XfO.A0L(A1Z)) {
                        XWW.A00(xww);
                    }
                }
            }
            Object obj2 = A1C.element;
            if (!GBs) {
                obj2 = null;
            }
            boolean z = A0r.element;
            c67442WrE = new C67442WrE();
            c67442WrE.A00 = (MsgrQuicksnapDeviceTime) obj2;
            c67442WrE.A01 = z;
            i = 0;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            AbstractC65048Vlm.A1U(e2, "The archive's story deletes weren't saved");
            if (!(e2 instanceof IOException)) {
                MsgrQuicksnapCaptureSendActionsImpl.A05(msgrQuicksnapCaptureSendActionsImpl).A02("save", e2);
            }
            i = 0;
            c67442WrE = new C67442WrE();
            c67442WrE.A00 = null;
            c67442WrE.A01 = false;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = i;
        boolean z2 = c67442WrE.A00 != null;
        if (z2) {
            AbstractC213619x.A1W(true, this.$answer);
        }
        MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime = c67442WrE.A00;
        if (msgrQuicksnapDeviceTime != null && InterfaceC23883BqS.A09(this.this$0.A0b)) {
            MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl2 = this.this$0;
            if (AbstractC32166Gq1.A0E().EV7()) {
                c68971XfT = null;
            } else {
                FbUserSession A03 = AbstractC61783Aq.A03();
                String str = ((FbUserSessionImpl) A03).A02;
                FbUserSession fbUserSession2 = msgrQuicksnapCaptureSendActionsImpl2.A04;
                c68971XfT = (C68971XfT) (!AbstractC213619x.A1X(fbUserSession2, str) ? MsgrQuicksnapCaptureSendActionsImpl.A08(msgrQuicksnapCaptureSendActionsImpl2).A01(fbUserSession2).A0S.get() : AbstractC21971Cx.A06(A03, 147646));
            }
            if (c68971XfT != null) {
                c68971XfT.A0P(this.$storySendIDs, this.$videoStoryIDs, this.$answer);
            } else {
                AbstractC57877Sfw.A1W(this.$answer);
            }
        } else if (z2 && this.this$0.A0h == null) {
            this.$backstop.A01(0L, this.$isRequestExpedited);
        } else {
            MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl3 = this.this$0;
            Map map2 = this.$storySendIDs;
            Set set2 = this.$videoStoryIDs;
            Function1 function1 = this.$answer;
            MsgrQuicksnapCaptureSendActionsImpl.A0f(msgrQuicksnapCaptureSendActionsImpl3, C22331En.A00, new C45295Mpz(msgrQuicksnapDeviceTime, map2, set2, (C4I3) null, function1)).EMo(new C57986Shi(function1, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER));
        }
        return Unit.INSTANCE;
    }
}
