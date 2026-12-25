package X;

import android.content.Context;
import android.graphics.Canvas;
import android.os.Handler;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentHost;
import com.facebook.messaging.federatedanalytics.impl.MsgrFaReportingGate;
import com.facebook.messaging.montage.viewer.viewcontroller.StoryMidCardCoordinator;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.SsQ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58604SsQ extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58604SsQ(C0T4 c0t4, C0T4 c0t42, C0T4 c0t43, int i) {
        super(0);
        this.$t = i;
        if (2 - i != 0) {
            this.A01 = c0t4;
            this.A00 = c0t42;
            this.A02 = c0t43;
        } else {
            this.A02 = c0t4;
            this.A01 = c0t42;
            this.A00 = c0t43;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:204:0x06f9, code lost:
    
        if (r0 != false) goto L259;
     */
    /* JADX WARN: Code restructure failed: missing block: B:275:0x06bb, code lost:
    
        if (X.AbstractC213719y.A1Z((X.C0T4) r17.A01) == false) goto L253;
     */
    /* JADX WARN: Code restructure failed: missing block: B:277:0x06ed, code lost:
    
        if (X.AbstractC213719y.A1Z((X.C0T4) r17.A00) != false) goto L259;
     */
    /* JADX WARN: Code restructure failed: missing block: B:278:0x06ef, code lost:
    
        r0 = r17.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:285:0x06e3, code lost:
    
        if (X.AbstractC213719y.A1Z((X.C0T4) r17.A01) != false) goto L253;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        JSONObject A03;
        Object A0i;
        boolean ETM;
        boolean z;
        Boolean valueOf;
        Object A1C;
        boolean z2;
        FbUserSession fbUserSession;
        EnumC41750L3i enumC41750L3i;
        C58970Syy c58970Syy;
        EnumC60853Ttq enumC60853Ttq;
        EnumC47832dB enumC47832dB;
        Function1 function1;
        Object obj;
        EnumC53746Qjr enumC53746Qjr;
        Object obj2;
        switch (this.$t) {
            case 0:
                ((C395320w) this.A01).element = false;
                ((Handler) this.A00).removeCallbacks((VEE) this.A02);
                return Unit.INSTANCE;
            case 1:
                C395320w A0r = AbstractC27617Dvx.A0r();
                A0r.element = true;
                Handler A07 = AnonymousClass001.A07();
                VEE vee = new VEE(A07, (C59704TQd) this.A02, (C46212Zw) this.A00, (C46212Zw) this.A01, A0r);
                A07.post(vee);
                return AbstractC45133MnC.A0E(new C58604SsQ(0, A07, vee, A0r));
            case 2:
                if (!AbstractC213719y.A1Z((C0T4) this.A02) || !AbstractC213719y.A1Z((C0T4) this.A01)) {
                    Object obj3 = this.A00;
                    A0i = AbstractC166108Oq.A0r(obj3);
                    ETM = AnonymousClass001.A1T(A0i);
                    break;
                }
                z2 = true;
                return Boolean.valueOf(z2);
            case 3:
                try {
                    A1C = ((Function0) this.A01).invoke();
                } catch (Throwable th) {
                    A1C = AbstractC213519w.A1C(th);
                }
                if (A1C instanceof C04R) {
                    A1C = false;
                }
                return ((Function0) (((Boolean) A1C).booleanValue() ? this.A00 : this.A02)).invoke();
            case 4:
                Context context = (Context) this.A01;
                C58642St4 c58642St4 = new C58642St4(this.A00, 4);
                Executor executor = (Executor) ((C27968E6w) this.A02).A0T.getValue();
                C65054Vlt.A13(context);
                C65054Vlt.A0v(executor);
                C61168Tz2 c61168Tz2 = new C61168Tz2();
                c61168Tz2.A00 = context;
                c61168Tz2.A02 = c58642St4;
                c61168Tz2.A01 = executor;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c61168Tz2;
            case 5:
                C395320w c395320w = (C395320w) this.A02;
                if (!c395320w.element) {
                    c395320w.element = true;
                    C72334Yzk c72334Yzk = ((C76899b4I) ((InterfaceC80348c2S) this.A01)).A00;
                    long j = C72334Yzk.A0E;
                    AbstractC23096Bae.A0A(c72334Yzk.A08).A00(c72334Yzk.A03, AnonymousClass001.A0L());
                    c72334Yzk.A09();
                    ((C76689avF) this.A00).A0L = null;
                }
                return Unit.INSTANCE;
            case 6:
                InterfaceC163968Fl interfaceC163968Fl = (InterfaceC163968Fl) this.A00;
                InterfaceC91909fTO interfaceC91909fTO = (InterfaceC91909fTO) this.A02;
                Function0 function0 = (Function0) this.A01;
                C129846gI c129846gI = C129846gI.A03;
                try {
                    InterfaceC129836gH interfaceC129836gH = (InterfaceC129836gH) function0.invoke();
                    if (interfaceC129836gH != null) {
                        interfaceC129836gH.EM0(interfaceC91909fTO, interfaceC163968Fl);
                    }
                } catch (LinkageError | RuntimeException unused) {
                }
                return Unit.INSTANCE;
            case 7:
                Canvas canvas = (Canvas) this.A01;
                Function1 function12 = (Function1) this.A00;
                View view = (View) this.A02;
                int save = canvas.save();
                try {
                    ComponentHost componentHost = (ComponentHost) view;
                    C61147Tyh c61147Tyh = (C61147Tyh) componentHost.A0T.getValue();
                    long A00 = AbstractC46672au.A00(componentHost.getWidth(), componentHost.getHeight());
                    C65054Vlt.A13(c61147Tyh);
                    C61317U4b c61317U4b = new C61317U4b();
                    c61317U4b.A02 = c61147Tyh;
                    c61317U4b.A01 = canvas;
                    c61317U4b.A00 = A00;
                    long j2 = C97901hQi.A01;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    function12.invoke(c61317U4b);
                    return Unit.INSTANCE;
                } finally {
                    canvas.restoreToCount(save);
                }
            case 8:
                ((ComponentHost) ((View) this.A01)).A0D = null;
                C26201Yl c26201Yl = (C26201Yl) this.A02;
                long j3 = ((C1UJ) this.A00).A00;
                AbstractC92393fbQ abstractC92393fbQ = (AbstractC92393fbQ) c26201Yl.A00.A04(j3);
                if (abstractC92393fbQ != null) {
                    Object[] objArr = abstractC92393fbQ.A04;
                    long[] jArr = abstractC92393fbQ.A03;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i = 0;
                        while (true) {
                            long j4 = jArr[i];
                            if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i2 = 8 - ((~(i - length)) >>> 31);
                                for (int i3 = 0; i3 < i2; i3++) {
                                    if ((255 & j4) < 128) {
                                        Object obj4 = objArr[(i << 3) + i3];
                                        C24911Ry c24911Ry = c26201Yl.A01;
                                        C1S3 c1s3 = (C1S3) c24911Ry.A01(obj4);
                                        if (c1s3 != null) {
                                            c1s3.A06(j3);
                                            if (c1s3.A01 == 0) {
                                                c24911Ry.A07(obj4);
                                            }
                                        }
                                    }
                                    j4 >>= 8;
                                }
                                if (i2 != 8) {
                                }
                            }
                            if (i != length) {
                                i++;
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 9:
                AnonymousClass001.A07().post(new RunnableC63719VBj((C2KW) this.A01, (C1X4) this.A00, (CRA) this.A02));
                return null;
            case 10:
                try {
                    ((Function1) this.A02).invoke(new C57941Sgz((AtomicBoolean) this.A00, (Function1) this.A01, 19));
                } catch (Throwable th2) {
                    C15700sj.A0I(AbstractC23092Baa.A00(SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER), "Updating MAISA support folder read state threw", th2);
                    AbstractC57877Sfw.A1W((Function1) this.A01);
                }
                return Unit.INSTANCE;
            case 11:
                InterfaceC164068Fv A01 = C2F8.A01((View) this.A02);
                if (A01 == null) {
                    C15700sj.A0F("BulkArchiveConfirmationController", "No ContentViewManager to open archived chats");
                } else {
                    C42455LcJ c42455LcJ = new C42455LcJ();
                    Context context2 = (Context) this.A00;
                    C65054Vlt.A16(context2);
                    c42455LcJ.A00(context2, A01);
                }
                return Unit.INSTANCE;
            case 12:
                C46212Zw c46212Zw = (C46212Zw) this.A00;
                if (!((U8A) c46212Zw.getValue()).A04) {
                    C60006Taj c60006Taj = (C60006Taj) this.A02;
                    int[] iArr = C60006Taj.A06;
                    fbUserSession = c60006Taj.A00;
                    enumC41750L3i = c60006Taj.A01;
                    EnumC53695Qiy enumC53695Qiy = ((U8A) c46212Zw.getValue()).A03;
                    AbstractC23096Bae.A1A(0, fbUserSession, enumC41750L3i, enumC53695Qiy);
                    c58970Syy = new C58970Syy();
                    c58970Syy.A03("is_auto_flip", false);
                    int ordinal = enumC53695Qiy.ordinal();
                    if (ordinal == 0) {
                        enumC60853Ttq = EnumC60853Ttq.PROFILE_PICTURE;
                    } else {
                        if (ordinal != 1) {
                            throw AbstractC213519w.A1A();
                        }
                        enumC60853Ttq = EnumC60853Ttq.AVATAR;
                    }
                } else {
                    if (((U8A) c46212Zw.getValue()).A03 != EnumC53695Qiy.A02) {
                        return null;
                    }
                    C60006Taj c60006Taj2 = (C60006Taj) this.A02;
                    int[] iArr2 = C60006Taj.A06;
                    fbUserSession = c60006Taj2.A00;
                    enumC41750L3i = c60006Taj2.A01;
                    boolean A1T = AbstractC213719y.A1T(fbUserSession, enumC41750L3i);
                    c58970Syy = new C58970Syy();
                    c58970Syy.A03("is_auto_flip", Boolean.valueOf(A1T));
                    enumC60853Ttq = null;
                }
                c58970Syy.A01(enumC60853Ttq, "coin_flip_side");
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_avatar_coin_flip_impression_event");
                if (!A5e.isSampled()) {
                    return null;
                }
                C58972Sz0 c58972Sz0 = new C58972Sz0();
                int ordinal2 = enumC41750L3i.ordinal();
                if (ordinal2 == 0) {
                    enumC47832dB = EnumC47832dB.A0T;
                } else if (ordinal2 == 1) {
                    enumC47832dB = EnumC47832dB.A0Y;
                } else {
                    if (ordinal2 != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    enumC47832dB = EnumC47832dB.A0Z;
                }
                KDC.A1A(enumC47832dB, c58972Sz0);
                C58973Sz1 c58973Sz1 = new C58973Sz1();
                C5N9.A1J(EnumC47892dM.A17, c58973Sz1);
                C58971Syz c58971Syz = new C58971Syz();
                c58971Syz.A02(c58970Syy, "avatars");
                AbstractC213819z.A10(EnumC47792d7.ONE_PX_IMPRESSION, A5e, c58972Sz0, c58973Sz1);
                A5e.AAA(c58971Syz, "action_context");
                A5e.Eg3();
                return null;
            case 13:
                int i4 = ((C25009COx) this.A02).A03.A00;
                ((C46212Zw) this.A01).A02(Float.valueOf(i4 == 0 ? 0.03f : i4 / r0.A01));
                C46212Zw c46212Zw2 = (C46212Zw) this.A00;
                c46212Zw2.A00();
                AnonymousClass001.A07().postDelayed(new V4P(c46212Zw2), 300L);
                return null;
            case 14:
                C143357Ds c143357Ds = (C143357Ds) AbstractC213519w.A0l(((MsgrFaReportingGate) this.A02).A04);
                FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                C65054Vlt.A17(fbUserSession2, 0);
                int ordinal3 = ((EnumC110395eh) c143357Ds.A04.invoke(fbUserSession2)).ordinal();
                if (ordinal3 != 1) {
                    if (ordinal3 == 2) {
                        valueOf = false;
                    } else {
                        if (ordinal3 != 0) {
                            throw AbstractC213519w.A1A();
                        }
                        C61078TxU c61078TxU = c143357Ds.A08;
                        valueOf = null;
                        z = (c61078TxU != null && KDA.A1a(fbUserSession2, c61078TxU.A00)) ? c61078TxU.A01 : true;
                    }
                    ((C395320w) this.A01).element = AnonymousClass002.A11(valueOf);
                    return Boolean.valueOf(AbstractC213719y.A1X(valueOf, true));
                }
                valueOf = Boolean.valueOf(z);
                ((C395320w) this.A01).element = AnonymousClass002.A11(valueOf);
                return Boolean.valueOf(AbstractC213719y.A1X(valueOf, true));
            case 15:
                AnonymousClass001.A07().post(new V9R((T2S) this.A02, (C61445U9j) this.A00));
                obj2 = this.A01;
                AbstractC213519w.A1U(obj2);
                return Unit.INSTANCE;
            case 16:
                AnonymousClass001.A07().post(new V9T((T2T) this.A02, (C62791Up5) this.A01));
                obj2 = this.A00;
                AbstractC213519w.A1U(obj2);
                return Unit.INSTANCE;
            case 17:
                Handler A0H = AbstractC57877Sfw.A0H();
                VCC vcc = new VCC((C46212Zw) this.A01, (C46212Zw) this.A00, (CB1) this.A02);
                A0H.postDelayed(vcc, 750L);
                return C58165Skf.A00(A0H, vcc, 27);
            case 18:
                C45287Mpm c45287Mpm = (C45287Mpm) this.A02;
                if (c45287Mpm.A01 == null) {
                    AbstractC57875Sfu.A1T(this.A01, null);
                }
                if (this.A00 == null) {
                    return null;
                }
                Handler A072 = AnonymousClass001.A07();
                RunnableC63664V9g runnableC63664V9g = new RunnableC63664V9g((C46212Zw) this.A01, c45287Mpm);
                A072.postDelayed(runnableC63664V9g, 1500L);
                return C58165Skf.A00(A072, runnableC63664V9g, 31);
            case 19:
                QS0 qs0 = (QS0) this.A02;
                long j5 = QS0.A0C;
                qs0.A04.A00();
                ((Handler) ((C13Y) this.A01).DrS()).postDelayed(new RunnableC63546V4s((C131316jN) this.A00), 5000L);
                return Unit.INSTANCE;
            case 20:
                C395320w c395320w2 = (C395320w) this.A00;
                if (!c395320w2.element) {
                    c395320w2.element = true;
                    StoryMidCardCoordinator storyMidCardCoordinator = (StoryMidCardCoordinator) this.A02;
                    if (!storyMidCardCoordinator.A03) {
                        List list = storyMidCardCoordinator.A0B;
                        Object A0k = AbstractC65056Vlv.A0k(list);
                        U11 u11 = (U11) this.A01;
                        if (A0k == u11) {
                            StoryMidCardCoordinator.A08(u11.A01);
                            storyMidCardCoordinator.A00 = null;
                            list.remove(0);
                            StoryMidCardCoordinator.A06(storyMidCardCoordinator);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 21:
                AbstractC45133MnC.A1U(this.A00);
                ((XTT) this.A02).A02.invoke();
                obj2 = this.A01;
                AbstractC213519w.A1U(obj2);
                return Unit.INSTANCE;
            case 22:
                C76692avJ c76692avJ = (C76692avJ) this.A01;
                if (c76692avJ != null && c76692avJ.hasNextPage && !c76692avJ.isLoadingNext) {
                    FbUserSession fbUserSession3 = ((C40724Kgv) this.A02).A00;
                    Object DrS = ((C13Y) this.A00).DrS();
                    C65054Vlt.A0r(DrS);
                    Executor executor2 = (Executor) DrS;
                    String str = c76692avJ.nextPageUUID;
                    if (str == null) {
                        str = "";
                    }
                    c76692avJ.loadNextPage(fbUserSession3, 20, executor2, 0, false, str, null, null);
                }
                return Unit.INSTANCE;
            case 23:
                if (!AbstractC213719y.A1Z(((C89234d0) this.A00).A0G)) {
                    ETM = ((C4JW) this.A01).ETM(C35261rh.A03((C35261rh) this.A02));
                    break;
                }
                z2 = false;
                return Boolean.valueOf(z2);
            case 24:
                C41159KoX c41159KoX = (C41159KoX) this.A02;
                EnumC21941Cr enumC21941Cr = c41159KoX.A0A;
                if (enumC21941Cr == null) {
                    return null;
                }
                if (!enumC21941Cr.A06() && enumC21941Cr != EnumC21941Cr.A0G) {
                    return null;
                }
                C46212Zw c46212Zw3 = (C46212Zw) this.A00;
                C41914LBu c41914LBu = (C41914LBu) c46212Zw3.getValue();
                if (c41914LBu == null || c41914LBu.A00 != 0) {
                    return null;
                }
                AnonymousClass001.A07().post(new RunnableC44170MTd((C2KW) this.A01, c46212Zw3, c41159KoX));
                return null;
            case 25:
                Handler handler = (Handler) this.A00;
                if (handler != null) {
                    handler.removeCallbacksAndMessages(null);
                }
                ((C172558go) this.A02).A00(new C44343MaP(this.A01, 2));
                return Unit.INSTANCE;
            case 26:
                C68959Xf9 c68959Xf9 = (C68959Xf9) this.A02;
                C67789Wx6 c67789Wx6 = c68959Xf9.A07;
                C67789Wx6 c67789Wx62 = (C67789Wx6) this.A01;
                if (c67789Wx6 == c67789Wx62) {
                    C68959Xf9.A04(c67789Wx62, c68959Xf9);
                    c68959Xf9.A02.postAtFrontOfQueue(new YKK(c67789Wx62, c68959Xf9));
                    c68959Xf9.A02.post(new YNM((C67756WwL) this.A00, c67789Wx62, c68959Xf9));
                }
                return Unit.INSTANCE;
            case 27:
            case 28:
            default:
                C68959Xf9 c68959Xf92 = (C68959Xf9) this.A02;
                C67789Wx6 c67789Wx63 = c68959Xf92.A07;
                C67789Wx6 c67789Wx64 = (C67789Wx6) this.A01;
                if (c67789Wx63 == c67789Wx64) {
                    C68959Xf9.A03((C67546Wsu) this.A00, c67789Wx64, c68959Xf92);
                }
                return Unit.INSTANCE;
            case 29:
                C395320w c395320w3 = (C395320w) this.A00;
                if (!c395320w3.element) {
                    c395320w3.element = true;
                    ((AbstractC73010ZcJ) this.A02).A1e().A03((AbstractC76238ajm) this.A01);
                }
                return Unit.INSTANCE;
            case 30:
                InterfaceC80540c5c interfaceC80540c5c = ((C76726awE) this.A02).A05;
                if (interfaceC80540c5c instanceof C77331bBg) {
                    if (((C77331bBg) interfaceC80540c5c).A01 == this.A01) {
                        obj2 = this.A00;
                        AbstractC213519w.A1U(obj2);
                    }
                } else if (!C65054Vlt.areEqual(interfaceC80540c5c, C77332bBh.A00) && !(interfaceC80540c5c instanceof C77330bBf)) {
                    throw AbstractC213519w.A1A();
                }
                return Unit.INSTANCE;
            case 31:
                AbstractC45133MnC.A1U(this.A00);
                ((Future) this.A02).cancel(false);
                ((Handler) this.A01).removeCallbacksAndMessages(null);
                return Unit.INSTANCE;
            case 32:
                C99225hz7 c99225hz7 = (C99225hz7) this.A02;
                if (C99225hz7.A05(c99225hz7.A0h) && c99225hz7.A0Q == null) {
                    ((HandlerC92602fft) this.A01).A01();
                } else {
                    Handler handler2 = (Handler) this.A01;
                    handler2.sendMessage(handler2.obtainMessage(0, this.A00));
                }
                return Unit.INSTANCE;
            case 33:
                C94517gEh c94517gEh = (C94517gEh) this.A02;
                c94517gEh.A09 = null;
                C94517gEh.A06((EnumC95120gXW) this.A01, (EnumC95077gWm) this.A00, c94517gEh);
                return Unit.INSTANCE;
            case 34:
                C71944YrQ c71944YrQ = (C71944YrQ) this.A01;
                A7B a7b = (A7B) this.A00;
                C65054Vlt.A16(a7b);
                C76344amG c76344amG = ((C71943YrP) this.A02).A02;
                boolean A1O = c76344amG != null ? AbstractC213719y.A1O(c76344amG.A02 ? 1 : 0, false) : false;
                int i5 = a7b.A00;
                if (i5 == 0) {
                    if (!c71944YrQ.A05) {
                        enumC53746Qjr = EnumC53746Qjr.A04;
                        c71944YrQ.A01(enumC53746Qjr);
                        return Unit.INSTANCE;
                    }
                    if (!A1O) {
                        c71944YrQ.A07 = true;
                        return Unit.INSTANCE;
                    }
                    enumC53746Qjr = EnumC53746Qjr.A05;
                    c71944YrQ.A01(enumC53746Qjr);
                    return Unit.INSTANCE;
                }
                if (i5 == 1) {
                    enumC53746Qjr = EnumC53746Qjr.A02;
                    c71944YrQ.A01(enumC53746Qjr);
                    return Unit.INSTANCE;
                }
                if (i5 == 2) {
                    Boolean bool = c71944YrQ.A02;
                    if (!AbstractC213719y.A1X(bool, true)) {
                        if (!AbstractC213719y.A1X(bool, false)) {
                            if (bool != null) {
                                throw AbstractC213519w.A1A();
                            }
                            c71944YrQ.A04 = true;
                        }
                        return Unit.INSTANCE;
                    }
                }
                enumC53746Qjr = EnumC53746Qjr.A05;
                c71944YrQ.A01(enumC53746Qjr);
                return Unit.INSTANCE;
            case 35:
                C71944YrQ c71944YrQ2 = (C71944YrQ) this.A02;
                Object obj5 = this.A01;
                c71944YrQ2.A01((obj5 == null || !AbstractC213719y.A1W(obj5, (Function1) this.A00)) ? EnumC53746Qjr.A03 : EnumC53746Qjr.A05);
                return Unit.INSTANCE;
            case 36:
                View view2 = (View) this.A00;
                view2.postDelayed(new VD9(view2, (Function0) this.A02, (C395320w) this.A01), 300L);
                return Unit.INSTANCE;
            case 37:
                Handler A073 = AnonymousClass001.A07();
                A073.postDelayed(new RunnableC63615V7j((C46212Zw) this.A01), 200L);
                TRK trk = (TRK) this.A02;
                if (trk.A02.size() > 1) {
                    A073.postDelayed(new VE8(A073, (C46212Zw) this.A00, trk, new C2MW()), trk.A00 + 200);
                }
                return C58155SkV.A00(A073, SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER);
            case 38:
                break;
            case 39:
                if (((C0T4) this.A01).isInitialized() && ((C73349Zoz) AbstractC166108Oq.A0r(this.A02)).A06 != null) {
                    A0i = AbstractC27618Dvy.A0i(this.A00);
                    ETM = AnonymousClass001.A1T(A0i);
                    break;
                }
                z2 = false;
                return Boolean.valueOf(z2);
            case 40:
                break;
            case 41:
                List list2 = (List) this.A02;
                Object A0o = AbstractC65056Vlv.A0o(list2);
                Object obj6 = this.A00;
                if (A0o != null) {
                    A03 = (JSONObject) AbstractC57875Sfu.A0p(obj6, A0o);
                    C0TE c0te = C68890Xdk.A00;
                    C65054Vlt.A13(A03);
                    A03.put(AbstractC27616Dvw.A00(SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER), C0PJ.A0k(AnonymousClass001.A0e(A0o), "#", System.identityHashCode(A0o)));
                } else {
                    A03 = C68890Xdk.A03(list2, (Function1) obj6);
                }
                AbstractC23093Bab.A1a(this.A01, A03);
                return A03;
            case 42:
                int ordinal4 = ((EnumC47436Nn1) this.A00).ordinal();
                if (ordinal4 == 0) {
                    function1 = ((NVY) this.A02).A05;
                    obj = this.A01;
                } else {
                    if (ordinal4 != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    function1 = ((NVY) this.A02).A03;
                    obj = ((C50313P1f) this.A01).A03;
                }
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 43:
                U40 u40 = ((C97279hDG) this.A01).A01;
                C65054Vlt.A16(u40);
                return u40.A00((List) ((C97403hFf) this.A02).A01.getValue(), ((C96248gt7) this.A00).A0A.A02);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C58604SsQ(int i, Object obj, Object obj2, Object obj3) {
        super(0);
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj3;
        this.A00 = obj;
    }
}
