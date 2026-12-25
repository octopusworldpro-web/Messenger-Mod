package X;

import android.content.Context;
import android.os.Handler;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.quicksnap.countdown.MsgrQuicksnapCountdownGameFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.api.model.NoteWithUserInfo;
import com.facebook.presence.note.notify.opener.NoteNotificationOpener;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.composer.replacement.event.DismissComposerReplacementEvent;
import com.facebook.xapp.messaging.wellbeing.safetyinterventionplatform.SafetyInterventionsApiManager;
import com.meta.metaai.imagine.creation.model.ImagineCanvasParams;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VPJ extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VPJ(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7) {
        super(0);
        this.$t = i;
        this.A06 = obj6;
        this.A03 = obj4;
        this.A01 = obj7;
        this.A02 = obj;
        this.A05 = obj2;
        this.A04 = obj3;
        this.A00 = obj5;
    }

    /* JADX WARN: Code restructure failed: missing block: B:243:0x06fc, code lost:
    
        if (r1 != false) goto L222;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0137, code lost:
    
        r1.remove();
        r2 = r2 - 1;
     */
    /* JADX WARN: Removed duplicated region for block: B:126:0x039d  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        Object obj;
        C62025UZj A00;
        String str;
        Object obj2;
        Object obj3;
        Context context;
        Object obj4;
        InterfaceC44675Mfm interfaceC44675Mfm;
        BSd bSd;
        View findViewById;
        C60021Tay c60021Tay;
        C46212Zw c46212Zw;
        C54692qU c54692qU;
        C25651We c25651We;
        C25651We c25651We2;
        C54692qU c54692qU2;
        Object obj5;
        Function0 function0;
        InterfaceC65037Vlb interfaceC65037Vlb;
        Object obj6;
        switch (this.$t) {
            case 0:
                ViewTreeObserverOnPreDrawListenerC62534Ukm viewTreeObserverOnPreDrawListenerC62534Ukm = (ViewTreeObserverOnPreDrawListenerC62534Ukm) this.A02;
                if (viewTreeObserverOnPreDrawListenerC62534Ukm == null) {
                    C4JQ c4jq = (C4JQ) this.A04;
                    int AxA = c4jq.AxA();
                    int AxD = c4jq.AxD();
                    boolean A1a = AbstractC166108Oq.A1a(((C67932Wzd) this.A01).A00.A01);
                    Function0 function02 = (Function0) this.A05;
                    C1RQ c1rq = (C1RQ) this.A06;
                    if (A1a && function02 != null) {
                        function02.invoke();
                    }
                    if (c1rq != null) {
                        c1rq.invoke(Boolean.valueOf(A1a), AnonymousClass001.A0M(), Long.valueOf(SystemClock.uptimeMillis()), Integer.valueOf(AxA), Integer.valueOf(AxD));
                    }
                } else {
                    boolean A1a2 = AbstractC166108Oq.A1a(((C67932Wzd) this.A01).A00.A01);
                    if (A1a2) {
                        AbstractC27619Dvz.A18(this.A05);
                    }
                    C1RQ c1rq2 = (C1RQ) this.A06;
                    if (c1rq2 != null) {
                        C58140SkG c58140SkG = null;
                        if (c1rq2 instanceof InterfaceC65037Vlb) {
                            interfaceC65037Vlb = (InterfaceC65037Vlb) c1rq2;
                            c58140SkG = new C58140SkG(4, interfaceC65037Vlb, this.A03, this.A00);
                        } else {
                            interfaceC65037Vlb = null;
                        }
                        C61739ULa c61739ULa = new C61739ULa((C67867WyX) this.A03, interfaceC65037Vlb, (List) this.A00, c1rq2, A1a2);
                        viewTreeObserverOnPreDrawListenerC62534Ukm.A03 = null;
                        long j = viewTreeObserverOnPreDrawListenerC62534Ukm.A00 + 1;
                        viewTreeObserverOnPreDrawListenerC62534Ukm.A00 = j;
                        U2N u2n = new U2N();
                        u2n.A00 = j;
                        u2n.A03 = A1a2;
                        u2n.A02 = c58140SkG;
                        u2n.A01 = c61739ULa;
                        u2n.A05 = true;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C55972t2 c55972t2 = viewTreeObserverOnPreDrawListenerC62534Ukm.A02;
                        if (!viewTreeObserverOnPreDrawListenerC62534Ukm.A06) {
                            C23981Ls c23981Ls = viewTreeObserverOnPreDrawListenerC62534Ukm.A09;
                            c23981Ls.addLast(u2n);
                            if (viewTreeObserverOnPreDrawListenerC62534Ukm.A0A && c23981Ls.size() > 20) {
                                if (!viewTreeObserverOnPreDrawListenerC62534Ukm.A05) {
                                    viewTreeObserverOnPreDrawListenerC62534Ukm.A05 = true;
                                    AbstractC609435u.A01("Collection:DataRenderedDroppedBeforeMount", new C80149byk(viewTreeObserverOnPreDrawListenerC62534Ukm, 0));
                                }
                                ListIterator<E> listIterator = c23981Ls.listIterator(c23981Ls.size());
                                while (true) {
                                    if (listIterator.hasPrevious()) {
                                        obj6 = listIterator.previous();
                                        if (((U2N) obj6).A03) {
                                        }
                                    } else {
                                        obj6 = null;
                                    }
                                }
                                int size = c23981Ls.size() - 20;
                                Iterator<E> it = c23981Ls.iterator();
                                while (size > 0) {
                                    while (it.hasNext()) {
                                        if (it.next() != obj6) {
                                            break;
                                        }
                                    }
                                }
                            }
                        } else if (c55972t2 == null) {
                            ViewTreeObserverOnPreDrawListenerC62534Ukm.A00(u2n, viewTreeObserverOnPreDrawListenerC62534Ukm, false, false);
                        } else if (!ViewTreeObserverOnPreDrawListenerC62534Ukm.A02(c55972t2, viewTreeObserverOnPreDrawListenerC62534Ukm)) {
                            ViewTreeObserverOnPreDrawListenerC62534Ukm.A01(viewTreeObserverOnPreDrawListenerC62534Ukm, true, false);
                            ViewTreeObserverOnPreDrawListenerC62534Ukm.A00(u2n, viewTreeObserverOnPreDrawListenerC62534Ukm, true, false);
                        } else if (A1a2 || !viewTreeObserverOnPreDrawListenerC62534Ukm.A09.isEmpty() || c55972t2.A1T()) {
                            C23981Ls c23981Ls2 = viewTreeObserverOnPreDrawListenerC62534Ukm.A09;
                            if (c23981Ls2.isEmpty()) {
                                c55972t2.postInvalidateOnAnimation();
                            }
                            c23981Ls2.addLast(u2n);
                            if (c23981Ls2.size() > 20) {
                                int size2 = c23981Ls2.size();
                                c23981Ls2.clear();
                                Integer num = C0PC.A01;
                                boolean A1T = c55972t2.A1T();
                                int windowVisibility = c55972t2.getWindowVisibility();
                                boolean A1U = c55972t2.A1U();
                                StringBuilder A0u = AnonymousClass001.A0u(size2, "onDataRendered callbacks aren't triggered as expected: dropped ");
                                A0u.append(AbstractC213419v.A00(1326));
                                A0u.append(A1T);
                                A0u.append(", windowVisibility: ");
                                A0u.append(windowVisibility);
                                C26041Xt.A00(num, "Collection:DataRenderedNotTriggered", AbstractC213719y.A0u(AbstractC213419v.A00(1330), A0u, A1U));
                            }
                        } else {
                            ViewTreeObserverOnPreDrawListenerC62534Ukm.A00(u2n, viewTreeObserverOnPreDrawListenerC62534Ukm, true, true);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 1:
                C62100UbN c62100UbN = (C62100UbN) this.A01;
                if (c62100UbN == null) {
                    return null;
                }
                Function1 function1 = ((U90) this.A00).A1G;
                if (function1 == null) {
                    function1 = AbstractC57875Sfu.A0y(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER);
                }
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A04;
                InterfaceC102348j4H interfaceC102348j4H2 = (InterfaceC102348j4H) this.A03;
                Function1 function12 = (Function1) this.A05;
                Function0 function03 = (Function0) this.A06;
                if (function03 == null) {
                    function03 = AbstractC27617Dvx.A0m(405);
                }
                Function1 function13 = (Function1) this.A02;
                AbstractC213719y.A1I(interfaceC102348j4H, interfaceC102348j4H2, function12);
                C65054Vlt.A0y(function13);
                c62100UbN.A0Q = function1;
                c62100UbN.A0S = interfaceC102348j4H;
                c62100UbN.A0R = interfaceC102348j4H2;
                c62100UbN.A0P = function12;
                c62100UbN.A0N = function03;
                c62100UbN.A0O = function13;
                return null;
            case 2:
                InterfaceC64559Vdj interfaceC64559Vdj = (InterfaceC64559Vdj) this.A00;
                interfaceC64559Vdj.GXp(new UK3((C54692qU) this.A06, (C131316jN) this.A03, (C62100UbN) this.A01));
                return AbstractC45133MnC.A0E(new VOM(3, this.A02, interfaceC64559Vdj, this.A04, this.A05));
            case 3:
                C54692qU c54692qU3 = (C54692qU) this.A06;
                AbstractC57878Sfx.A1I(c54692qU3);
                c54692qU3.A00();
                C25651We c25651We3 = (C25651We) this.A03;
                Float A0K = AbstractC213619x.A0K();
                c25651We3.A02(A0K);
                ((C25651We) this.A04).A02(A0K);
                C25651We c25651We4 = (C25651We) this.A02;
                Float A0i = AbstractC166108Oq.A0i();
                c25651We4.A02(A0i);
                ((C25651We) this.A05).A02(new C189689Wv(0));
                ((C25651We) this.A01).A02(A0i);
                AbstractC57876Sfv.A1J((C46212Zw) this.A00, SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER);
                return C57995Shr.A00(c54692qU3, 7);
            case 4:
                c60021Tay = (C60021Tay) this.A06;
                InterfaceC130936ij interfaceC130936ij = C60021Tay.A0D;
                function0 = c60021Tay.A07;
                if (function0 != null) {
                    c46212Zw = (C46212Zw) this.A05;
                    c54692qU = (C54692qU) this.A00;
                    c25651We = (C25651We) this.A02;
                    c25651We2 = (C25651We) this.A03;
                    c54692qU2 = (C54692qU) this.A01;
                    obj5 = this.A04;
                    C60021Tay.A07(c25651We, c25651We2, c54692qU, c54692qU2, c46212Zw, c60021Tay, obj5, function0);
                }
                return Unit.INSTANCE;
            case 5:
                c60021Tay = (C60021Tay) this.A06;
                c46212Zw = (C46212Zw) this.A05;
                c54692qU = (C54692qU) this.A00;
                c25651We = (C25651We) this.A02;
                c25651We2 = (C25651We) this.A03;
                c54692qU2 = (C54692qU) this.A01;
                obj5 = this.A04;
                function0 = c60021Tay.A08;
                C60021Tay.A07(c25651We, c25651We2, c54692qU, c54692qU2, c46212Zw, c60021Tay, obj5, function0);
                return Unit.INSTANCE;
            case 6:
                c60021Tay = (C60021Tay) this.A06;
                c46212Zw = (C46212Zw) this.A05;
                c54692qU = (C54692qU) this.A00;
                c25651We = (C25651We) this.A02;
                c25651We2 = (C25651We) this.A03;
                c54692qU2 = (C54692qU) this.A01;
                obj5 = this.A04;
                function0 = c60021Tay.A09;
                C60021Tay.A07(c25651We, c25651We2, c54692qU, c54692qU2, c46212Zw, c60021Tay, obj5, function0);
                return Unit.INSTANCE;
            case 7:
                if (((AtomicBoolean) this.A02).compareAndSet(false, true)) {
                    C43167Lu5.A0J((FbUserSession) this.A01, "public_chat_capability_wait_end");
                    Object A0m = AbstractC57875Sfu.A0m(this.A03);
                    if (A0m != null) {
                        ((C2UP) this.A00).A02.remove(A0m);
                    }
                    Future future = (Future) AbstractC57875Sfu.A0m(this.A05);
                    if (future != null) {
                        future.cancel(false);
                    }
                    obj3 = this.A04;
                    AbstractC213519w.A1U(obj3);
                }
                return Unit.INSTANCE;
            case 8:
                FbUserSession fbUserSession = (FbUserSession) this.A03;
                Community community = (Community) this.A01;
                return Boolean.valueOf(C43167Lu5.A0M((ViewGroup) this.A05, fbUserSession, community, community.A0V));
            case 9:
                Object obj7 = this.A03;
                FbUserSession fbUserSession2 = (FbUserSession) this.A02;
                EnumC178188qO enumC178188qO = EnumC178188qO.A03;
                C65054Vlt.A13(fbUserSession2);
                C52223PtO.A00(EnumC51982lA.A20, enumC178188qO, EnumC47832dB.A0Y, EnumC47842dE.A02, fbUserSession2);
                ((C39820KEj) this.A01).A00((View) this.A06, null, null, fbUserSession2, (MigColorScheme) this.A00, new C44331MaD(7, fbUserSession2, obj7, this.A05));
                obj3 = this.A04;
                AbstractC213519w.A1U(obj3);
                return Unit.INSTANCE;
            case 10:
                FbUserSession fbUserSession3 = (FbUserSession) this.A02;
                C190319Zs c190319Zs = (C190319Zs) this.A05;
                ThreadKey threadKey = (ThreadKey) this.A06;
                C190329Zt c190329Zt = (C190329Zt) this.A04;
                AbstractC61505UBs.A00(fbUserSession3, threadKey, c190329Zt, c190319Zs, "KEEP_IN_INBOX");
                ((C9NG) ((C13X) this.A00).DrS()).A01(c190319Zs);
                C1417576e c1417576e = (C1417576e) this.A01;
                C189219Uz.A03(c1417576e, DismissComposerReplacementEvent.A00);
                View view = ((Fragment) this.A03).mView;
                if (view != null && (findViewById = view.findViewById(2131430540)) != null) {
                    findViewById.post(new RunnableC63569V5p(findViewById));
                }
                SafetyInterventionsApiManager safetyInterventionsApiManager = new SafetyInterventionsApiManager(fbUserSession3, c1417576e.A00);
                String str2 = c190329Zt != null ? c190329Zt.A03 : null;
                if (str2 == null) {
                    str2 = "";
                }
                safetyInterventionsApiManager.A05(c190319Zs, "MSGR_RETROACTIVE_SPAM_COMPOSER_BLOCK", str2, c190329Zt != null ? c190329Zt.A05 : "", AbstractC115945pA.A00(threadKey));
                return Unit.INSTANCE;
            case 11:
                FbUserSession fbUserSession4 = (FbUserSession) this.A02;
                C190319Zs c190319Zs2 = (C190319Zs) this.A05;
                ThreadKey threadKey2 = (ThreadKey) this.A06;
                C190329Zt c190329Zt2 = (C190329Zt) this.A04;
                AbstractC61505UBs.A00(fbUserSession4, threadKey2, c190329Zt2, c190319Zs2, "MOVE_TO_SPAM");
                ((C9NG) ((C13X) this.A00).DrS()).A01(c190319Zs2);
                SafetyInterventionsApiManager safetyInterventionsApiManager2 = new SafetyInterventionsApiManager(fbUserSession4, ((C1417576e) this.A01).A00);
                String str3 = c190329Zt2 != null ? c190329Zt2.A03 : null;
                if (str3 == null) {
                    str3 = "";
                }
                safetyInterventionsApiManager2.A05(c190319Zs2, "MSGR_RETROACTIVE_SPAM_COMPOSER_BLOCK", str3, c190329Zt2 != null ? c190329Zt2.A05 : "", AbstractC115945pA.A00(threadKey2));
                C42878Lma.A00.A00(fbUserSession4, threadKey2);
                C0PU c0pu = (Fragment) this.A03;
                if ((c0pu instanceof BSd) && (bSd = (BSd) c0pu) != null) {
                    bSd.G6d();
                }
                return Unit.INSTANCE;
            case 12:
                InterfaceC44647MfK interfaceC44647MfK = (InterfaceC44647MfK) this.A04;
                if (interfaceC44647MfK != null) {
                    interfaceC44647MfK.Fni(false);
                    interfaceC44647MfK.FDd(EnumC21691Bi.CAN_REQUEST);
                }
                C43097LsK.A01((FbUserSession) this.A03, EnumC21691Bi.CAN_REQUEST, (User) this.A05);
                InterfaceC64350VaJ interfaceC64350VaJ = (InterfaceC64350VaJ) this.A00;
                if (interfaceC64350VaJ != null) {
                    interfaceC64350VaJ.Est(false);
                }
                context = (Context) this.A01;
                obj4 = this.A02;
                interfaceC44675Mfm = (InterfaceC44675Mfm) obj4;
                if (interfaceC44675Mfm != null) {
                    context.getMainExecutor().execute(new V6D(interfaceC44675Mfm));
                }
                return Unit.INSTANCE;
            case 13:
                InterfaceC44647MfK interfaceC44647MfK2 = (InterfaceC44647MfK) this.A03;
                if (interfaceC44647MfK2 != null) {
                    interfaceC44647MfK2.FDd(EnumC21691Bi.CAN_REQUEST);
                }
                FbUserSession fbUserSession5 = (FbUserSession) this.A02;
                User user = (User) this.A05;
                EnumC21691Bi enumC21691Bi = EnumC21691Bi.CAN_REQUEST;
                C43097LsK.A00(fbUserSession5, enumC21691Bi, user);
                C43097LsK.A01(fbUserSession5, enumC21691Bi, user);
                Function1 function14 = (Function1) this.A04;
                if (function14 != null) {
                    AbstractC57877Sfw.A1W(function14);
                }
                context = (Context) this.A00;
                obj4 = this.A01;
                interfaceC44675Mfm = (InterfaceC44675Mfm) obj4;
                if (interfaceC44675Mfm != null) {
                }
                return Unit.INSTANCE;
            case 14:
                C395320w c395320w = (C395320w) this.A04;
                if (!c395320w.element) {
                    MsgrQuicksnapCountdownGameFragment msgrQuicksnapCountdownGameFragment = (MsgrQuicksnapCountdownGameFragment) this.A06;
                    int i = MsgrQuicksnapCountdownGameFragment.A0K;
                    if (!msgrQuicksnapCountdownGameFragment.A08 && msgrQuicksnapCountdownGameFragment.A07 && msgrQuicksnapCountdownGameFragment.A01 == this.A02) {
                        c395320w.element = true;
                        Runnable runnable = (Runnable) ((C58792yF) this.A03).element;
                        if (runnable != null) {
                            ((Handler) this.A01).removeCallbacks(runnable);
                        }
                        if (msgrQuicksnapCountdownGameFragment.A03 == ((C58792yF) this.A00).element) {
                            msgrQuicksnapCountdownGameFragment.A03 = null;
                        }
                        obj3 = this.A05;
                        AbstractC213519w.A1U(obj3);
                    }
                }
                return Unit.INSTANCE;
            case 15:
                NoteNotificationOpener noteNotificationOpener = (NoteNotificationOpener) this.A06;
                C97814hOe A02 = NoteNotificationOpener.A02(noteNotificationOpener);
                NoteWithUserInfo noteWithUserInfo = (NoteWithUserInfo) this.A03;
                Note note = noteWithUserInfo.A00;
                User user2 = noteWithUserInfo.A01;
                FragmentActivity fragmentActivity = (FragmentActivity) this.A00;
                AbstractC06590Wk A0G = AbstractC213519w.A0G(fragmentActivity);
                EnumC178188qO enumC178188qO2 = (EnumC178188qO) this.A02;
                Function0 function04 = (Function0) this.A05;
                InterfaceC164068Fv interfaceC164068Fv = (InterfaceC164068Fv) this.A01;
                EnumC95411gcr enumC95411gcr = (EnumC95411gcr) this.A04;
                A02.A01(A0G, enumC178188qO2, enumC95411gcr, null, note, null, null, user2, function04, null, null, new VWJ(fragmentActivity, enumC178188qO2, enumC95411gcr, interfaceC164068Fv, noteNotificationOpener, function04));
                return Unit.INSTANCE;
            case 16:
                return C7R5.A07((InterfaceC91898fTD) this.A00, (C199169qk) this.A03, (C160377yV) this.A01, (C7R5) this.A06, (AbstractC87305e6q) ((C58792yF) this.A04).element, (List) this.A05);
            case 17:
                PUT put = (PUT) this.A04;
                C1417576e c1417576e2 = (C1417576e) this.A00;
                put.A7P(c1417576e2.A00, (AbstractC06590Wk) this.A03, (EnumC106905Uv) this.A01, (FbUserSession) this.A02, (ThreadKey) this.A06, (Function0) this.A05, new C58198SlD(c1417576e2, 38));
                return Unit.INSTANCE;
            case 18:
                U6N u6n = (U6N) this.A04;
                if (u6n == null) {
                    AbstractC57875Sfu.A1S(this.A02, null);
                    return null;
                }
                long j2 = u6n.A00;
                Number number = (Number) AbstractC57876Sfv.A0r(this.A00);
                if (number == null || j2 != number.longValue()) {
                    AbstractC57876Sfv.A1H((C54692qU) this.A02, u6n.A00);
                    Iterator<E> it2 = ((TVC) this.A06).A0C.A05.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            obj = it2.next();
                            if (C65054Vlt.areEqual(((AbstractC57903SgN) obj).A05, u6n.A01)) {
                            }
                        } else {
                            obj = null;
                        }
                    }
                    AbstractC57903SgN abstractC57903SgN = (AbstractC57903SgN) obj;
                    if (abstractC57903SgN != null && (A00 = C62025UZj.A00(abstractC57903SgN)) != null && (str = A00.A01) != null) {
                        if (((U4c) this.A05).A00(str)) {
                            boolean z = false;
                            for (UP0 up0 : AbstractC57875Sfu.A0u(this.A03)) {
                                boolean equals = str.equals(up0.A01().A01);
                                if (!z) {
                                    z = false;
                                    break;
                                } else if (!equals) {
                                }
                                z = true;
                                if (!(up0 instanceof C60497Tjg) || ((C60497Tjg) up0).A01 != EnumC60759TsH.A05) {
                                }
                            }
                        }
                    }
                    ((Function1) this.A01).invoke(Long.valueOf(u6n.A00));
                    return null;
                }
                return null;
            case 19:
                C27844E0s c27844E0s = (C27844E0s) this.A06;
                EnumC28096EEy enumC28096EEy = ((F6W) this.A00).A01;
                InterfaceC32064Gnp interfaceC32064Gnp = (InterfaceC32064Gnp) this.A02;
                UPA upa = (UPA) this.A04;
                Context context2 = (Context) this.A01;
                Function0 function05 = (Function0) this.A03;
                Function1 function15 = (Function1) this.A05;
                KDD.A1N(interfaceC32064Gnp, upa, context2, function05, function15);
                C28277ENs c28277ENs = new C28277ENs();
                c28277ENs.A01 = interfaceC32064Gnp;
                c28277ENs.A02 = upa;
                c28277ENs.A00 = context2;
                c28277ENs.A03 = function05;
                c28277ENs.A04 = function15;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                List list = ((C28350EQu) c27844E0s.A02.getValue()).A01;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it3 = list.iterator();
                    while (it3.hasNext()) {
                        if (((F6W) it3.next()).A04) {
                            return Unit.INSTANCE;
                        }
                    }
                }
                Iterator it4 = c27844E0s.A01.iterator();
                while (true) {
                    if (it4.hasNext()) {
                        obj2 = it4.next();
                        if (((InterfaceC64501Vcm) obj2).C9X() == enumC28096EEy) {
                        }
                    } else {
                        obj2 = null;
                    }
                }
                InterfaceC64501Vcm interfaceC64501Vcm = (InterfaceC64501Vcm) obj2;
                if (interfaceC64501Vcm != null) {
                    interfaceC64501Vcm.FuK(c28277ENs);
                }
                return Unit.INSTANCE;
            case 20:
                if (C62403Db.A00(AnonymousClass001.A0M(), AnonymousClass001.A0L(), (C62403Db) ((InterfaceC23883BqS) this.A04))) {
                    OWC owc = OWC.A00;
                    P0C p0c = (P0C) this.A01;
                    String A002 = OWC.A00(p0c);
                    if (A002 != null) {
                        OWD.A00.A01((Context) this.A02, EnumC47541Noi.A09, (PTU) this.A03, A002, (OZw) this.A06);
                        ((InterfaceC80682c8A) this.A05).onSuccess(Unit.INSTANCE);
                    } else {
                        owc.A01((Context) this.A02, (PTU) this.A03, (InterfaceC80682c8A) this.A05, (C45225Moj) this.A00, p0c);
                    }
                }
                return Unit.INSTANCE;
            case 21:
                AbstractC48914OYn.A01((Context) this.A01, (PTU) this.A02, (ImagineCanvasParams) this.A00, (PSB) this.A03, (Function0) this.A04, (Function1) this.A06, (Function1) this.A05);
                return Unit.INSTANCE;
            case 22:
                AbstractC48914OYn.A02((Context) this.A01, (PTU) this.A02, (ImagineCanvasParams) this.A00, (PSB) this.A03, (Function0) this.A04, (Function1) this.A06, (Function1) this.A05);
                return Unit.INSTANCE;
            default:
                AbstractC213519w.A1U(this.A04);
                ((F3D) AbstractC57876Sfv.A0r(this.A02)).A03 = null;
                AbstractC57875Sfu.A18((Handler) this.A01, this.A03);
                AbstractC57877Sfw.A1X((C58792yF) this.A05);
                if (((C48156Nys) this.A00).A02 == null) {
                    NXS nxs = (NXS) this.A06;
                    Integer num2 = NXS.A06;
                    nxs.A01.A02(false);
                }
                return Unit.INSTANCE;
        }
    }
}
