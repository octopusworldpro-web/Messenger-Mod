package X;

import android.content.Context;
import android.os.Handler;
import android.view.View;
import android.view.ViewTreeObserver;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.friending.messenger.MessengerQPMoreDetailsActivity;
import com.facebook.messaging.inbox2.activenow.upsell.plugins.groupmembership.impl.ActiveNowUpsellGroupMembershipImplementation;
import com.facebook.messaging.inbox2.activenow.upsell.plugins.inboxtray.impl.ActiveNowUpsellInboxTrayImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.presence.status.viewer.closefriends.CloseFriendsConsumptionBottomSheetFragment;
import com.meta.hatch.network.HatchVmHttpClient;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VQO extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VQO(FbUserSession fbUserSession, C13Y c13y, C13Y c13y2, C13Y c13y3, int i) {
        super(0);
        this.$t = i;
        if (29 - i != 0) {
            this.A02 = fbUserSession;
            this.A03 = c13y;
            this.A01 = c13y2;
        } else {
            this.A01 = fbUserSession;
            this.A02 = c13y;
            this.A03 = c13y2;
        }
        this.A00 = c13y3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x00ed, code lost:
    
        if (r0 != null) goto L96;
     */
    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        Object obj;
        C63332UyC c63332UyC;
        String str;
        InterfaceC57551SaR interfaceC57551SaR;
        C62700Una c62700Una;
        AbstractC62072Uak abstractC62072Uak;
        EnumC60726Trk enumC60726Trk;
        Function0 function0;
        String str2;
        C22131Ds c22131Ds;
        Runnable vbz;
        switch (this.$t) {
            case 0:
                ((C46212Zw) this.A02).A02(this.A01);
                ((Executor) AbstractC23096Bae.A14(this.A03)).execute(new V3T((Function0) this.A00));
                return Unit.INSTANCE;
            case 1:
                c22131Ds = (C22131Ds) AbstractC23096Bae.A14(this.A00);
                vbz = new VBY((Context) this.A02, (MessengerQPMoreDetailsActivity) this.A03, (C25611Wa) this.A01);
                c22131Ds.A05(vbz);
                return Unit.INSTANCE;
            case 2:
                c22131Ds = (C22131Ds) AbstractC23096Bae.A14(this.A00);
                vbz = new VBZ((Context) this.A02, (MessengerQPMoreDetailsActivity) this.A03, (C25611Wa) this.A01);
                c22131Ds.A05(vbz);
                return Unit.INSTANCE;
            case 3:
                if (AbstractC57878Sfx.A1Z(this.A01)) {
                    AbstractC213519w.A1U(this.A02);
                    ((InterfaceC80642c7T) this.A00).FAw(new CancellationException(AbstractC71802Yof.A00(SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER)));
                }
                return Unit.INSTANCE;
            case 4:
                if (((AtomicBoolean) this.A01).compareAndSet(false, true)) {
                    ((Future) this.A02).cancel(false);
                    ((InterfaceC80642c7T) this.A00).FAw(new CancellationException(AbstractC71802Yof.A00(SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER)));
                }
                return Unit.INSTANCE;
            case 5:
                InterfaceC50953PTr interfaceC50953PTr = (InterfaceC50953PTr) this.A02;
                if (!(interfaceC50953PTr instanceof C49320Ohy)) {
                    if (interfaceC50953PTr instanceof C49321Ohz) {
                        return AbstractRunnableC42802Ie.A03(V16.A00, AbstractC86806dwU.A00((FbUserSession) this.A01, ((C49321Ohz) interfaceC50953PTr).A00), (ScheduledExecutorServiceC71837YpT) this.A03);
                    }
                    throw AbstractC213519w.A1A();
                }
                Context context = (Context) this.A00;
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                return AbstractRunnableC42802Ie.A01(new S48(fbUserSession, new C173368iG(context), 1), new C2W5().A00(context, fbUserSession, C5N9.A0d(String.valueOf(((C49320Ohy) interfaceC50953PTr).A00))).A00(), C125646Rk.A00);
            case 6:
                C59981TaK c59981TaK = (C59981TaK) this.A03;
                C2ZY c2zy = C59981TaK.A0I;
                c59981TaK.A06.execute(new VDJ((C9AC) this.A01, c59981TaK, (C395320w) this.A02, (C395320w) this.A00));
                return Unit.INSTANCE;
            case 7:
                ((C395320w) this.A01).element = false;
                AbstractC57875Sfu.A18((Handler) this.A00, this.A03);
                interfaceC57551SaR = (InterfaceC57551SaR) ((C58792yF) this.A02).element;
                break;
            case 8:
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.A01;
                if (atomicBoolean.get()) {
                    ((Handler) this.A02).post(new RunnableC63730VBu((C13Y) this.A03, (C54692qU) this.A00, atomicBoolean));
                }
                return Unit.INSTANCE;
            case 9:
                Object obj2 = this.A01;
                C61867UQx c61867UQx = (C61867UQx) this.A02;
                if (c61867UQx != null) {
                    str = c61867UQx.A07;
                    if (str == null) {
                        str = c61867UQx.A0A;
                    }
                } else {
                    str = null;
                }
                AbstractC213519w.A1U(this.A00);
                return AbstractC45133MnC.A0E(new VO4(obj2, this.A03, str, 9));
            case 10:
                C61867UQx c61867UQx2 = (C61867UQx) this.A03;
                obj = null;
                if (c61867UQx2 != null) {
                    String str3 = c61867UQx2.A0A;
                    String str4 = c61867UQx2.A07;
                    if (str4 == null) {
                        str4 = str3;
                    }
                    if (str3 != null && str4 != null) {
                        C60996Tw9 c60996Tw9 = (C60996Tw9) this.A00;
                        Handler handler = (Handler) this.A01;
                        Function1 function1 = (Function1) this.A02;
                        AbstractC213719y.A1G(c60996Tw9, handler, function1);
                        C60400Ths c60400Ths = new C60400Ths();
                        c60400Ths.A01 = c60996Tw9;
                        c60400Ths.A00 = handler;
                        c60400Ths.A02 = function1;
                        c63332UyC = c60400Ths;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c63332UyC;
                    }
                }
                return obj;
            case 11:
                C61867UQx c61867UQx3 = (C61867UQx) this.A03;
                obj = null;
                if (c61867UQx3 != null) {
                    String str5 = c61867UQx3.A0A;
                    String str6 = c61867UQx3.A07;
                    if (str6 == null) {
                        str6 = str5;
                    }
                    if (str5 != null && str6 != null) {
                        C60996Tw9 c60996Tw92 = (C60996Tw9) this.A00;
                        Handler handler2 = (Handler) this.A01;
                        Function1 function12 = (Function1) this.A02;
                        AbstractC23096Bae.A1A(0, c60996Tw92, handler2, function12);
                        C63332UyC c63332UyC2 = new C63332UyC();
                        c63332UyC2.A01 = c60996Tw92;
                        c63332UyC2.A00 = handler2;
                        c63332UyC2.A03 = function12;
                        c63332UyC2.A02 = C5N9.A17(false);
                        c63332UyC = c63332UyC2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c63332UyC;
                    }
                }
                return obj;
            case 12:
                MLX mlx = (MLX) this.A03;
                Object obj3 = mlx.A03;
                C395320w c395320w = (C395320w) this.A01;
                C110625fF c110625fF = (C110625fF) this.A02;
                synchronized (obj3) {
                    c395320w.element = true;
                    long j = mlx.A00;
                    if (j == c110625fF.element) {
                        mlx.A00 = j + 1;
                    }
                }
                ((Future) this.A00).cancel(false);
                return Unit.INSTANCE;
            case 13:
                AbstractC57876Sfv.A1U(this.A03);
                ((AbstractC62613Dx) this.A02).A0A(new C32198Gqi(this.A00, this.A01, 34));
                return Unit.INSTANCE;
            case 14:
                C40929KkG c40929KkG = (C40929KkG) this.A03;
                C76692avJ c76692avJ = (C76692avJ) this.A01;
                C76692avJ c76692avJ2 = (C76692avJ) this.A00;
                if (!c76692avJ.hasNextPage || c76692avJ.isLoadingNext) {
                    if (c76692avJ2 != null && c76692avJ2.hasNextPage && !c76692avJ2.isLoadingNext) {
                        Executor A16 = C5N9.A16(17932);
                        C65054Vlt.A0r(A16);
                        FbUserSession fbUserSession2 = c40929KkG.A00;
                        String str7 = c76692avJ2.nextPageUUID;
                        if (str7 == null) {
                            str7 = "";
                        }
                        c76692avJ2.loadNextPage(fbUserSession2, 6, A16, 0, false, str7, null, null);
                    }
                    return Unit.INSTANCE;
                }
                Executor A162 = C5N9.A16(17932);
                C65054Vlt.A0r(A162);
                FbUserSession fbUserSession3 = c40929KkG.A00;
                String str8 = c76692avJ.nextPageUUID;
                if (str8 == null) {
                    str8 = "";
                }
                c76692avJ.loadNextPage(fbUserSession3, 6, A162, 0, false, str8, null, null);
                return Unit.INSTANCE;
            case 15:
                ActiveNowUpsellGroupMembershipImplementation activeNowUpsellGroupMembershipImplementation = (ActiveNowUpsellGroupMembershipImplementation) this.A03;
                ActiveNowUpsellGroupMembershipImplementation.A00(activeNowUpsellGroupMembershipImplementation);
                FbUserSession fbUserSession4 = activeNowUpsellGroupMembershipImplementation.A01;
                EnumC178188qO enumC178188qO = EnumC178188qO.A01;
                C65054Vlt.A13(fbUserSession4);
                C52223PtO.A00(EnumC51982lA.A20, enumC178188qO, EnumC47832dB.A0Y, EnumC47842dE.A02, fbUserSession4);
                ((C39820KEj) AbstractC213519w.A0l(activeNowUpsellGroupMembershipImplementation.A02)).A00((View) this.A02, null, null, fbUserSession4, activeNowUpsellGroupMembershipImplementation.A03, new C44293MZb(this.A01, activeNowUpsellGroupMembershipImplementation, 6));
                AbstractC213519w.A1U(this.A00);
                return Unit.INSTANCE;
            case 16:
                ActiveNowUpsellInboxTrayImplementation activeNowUpsellInboxTrayImplementation = (ActiveNowUpsellInboxTrayImplementation) this.A03;
                ActiveNowUpsellInboxTrayImplementation.A01(activeNowUpsellInboxTrayImplementation);
                FbUserSession fbUserSession5 = activeNowUpsellInboxTrayImplementation.A01;
                C52223PtO.A00(EnumC51982lA.A20, EnumC178188qO.A02, EnumC47832dB.A0E, EnumC47842dE.A02, fbUserSession5);
                C39820KEj c39820KEj = (C39820KEj) AbstractC213519w.A0l(activeNowUpsellInboxTrayImplementation.A02);
                View view = (View) this.A02;
                C65054Vlt.A16(view);
                c39820KEj.A00(view, AbstractC72033kH.A01(view), view, fbUserSession5, activeNowUpsellInboxTrayImplementation.A06, new C44293MZb(this.A01, activeNowUpsellInboxTrayImplementation, 7));
                AbstractC213519w.A1U(this.A00);
                return Unit.INSTANCE;
            case 17:
                C58792yF c58792yF = (C58792yF) this.A00;
                C48195NzV c48195NzV = (C48195NzV) this.A01;
                if (c48195NzV != null) {
                    ThreadKey threadKey = (ThreadKey) this.A02;
                    C65054Vlt.A17(threadKey, 0);
                    str2 = (String) c48195NzV.A07.invoke();
                    EnumC47810NtA enumC47810NtA = c48195NzV.A00;
                    java.util.Map map = C48903OXp.A02;
                    if (enumC47810NtA != null) {
                        map.put(threadKey, enumC47810NtA);
                    }
                    OZE.A03(threadKey, c48195NzV.A03, str2, "support_history", false);
                } else {
                    str2 = null;
                }
                c58792yF.element = str2;
                ((C0B9) this.A03).A1Z();
                return Unit.INSTANCE;
            case 18:
            case 19:
            default:
                OZE.A02((ThreadKey) this.A02, (C48177NzD) this.A01, (C48177NzD) this.A00, (OZE) this.A03);
                return Unit.INSTANCE;
            case 20:
                MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = (MsgrQuicksnapViewerFragment) this.A02;
                C68915XeI c68915XeI = msgrQuicksnapViewerFragment.A0Z;
                if (c68915XeI != null) {
                    c68915XeI.A09();
                }
                X06 x06 = (X06) msgrQuicksnapViewerFragment.A2J.getValue();
                FbUserSession fbUserSession6 = msgrQuicksnapViewerFragment.A1Y;
                C58792yF c58792yF2 = (C58792yF) this.A01;
                x06.A01(msgrQuicksnapViewerFragment.A22(), fbUserSession6, (String) c58792yF2.element, new C58140SkG(10, msgrQuicksnapViewerFragment, c58792yF2, this.A00), AnonymousClass002.A10(this.A03));
                return Unit.INSTANCE;
            case 21:
                ((C172208gF) this.A01).A0D((C5V5) this.A00, (FbUserSession) this.A03, (C173858j9) this.A02);
                return Unit.INSTANCE;
            case 22:
                C395320w c395320w2 = (C395320w) this.A01;
                if (!c395320w2.element) {
                    c395320w2.element = true;
                    ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = (ViewTreeObserver.OnGlobalLayoutListener) ((C58792yF) this.A02).element;
                    if (onGlobalLayoutListener != null) {
                        ViewTreeObserver viewTreeObserver = ((View) this.A03).getViewTreeObserver();
                        if (viewTreeObserver.isAlive()) {
                            viewTreeObserver.removeOnGlobalLayoutListener(onGlobalLayoutListener);
                        }
                    }
                    AbstractC213519w.A1U(this.A00);
                }
                return Unit.INSTANCE;
            case 23:
                AbstractC213519w.A1U(this.A02);
                AbstractC45133MnC.A1U(this.A00);
                c62700Una = (C62700Una) this.A03;
                abstractC62072Uak = (AbstractC62072Uak) this.A01;
                c62700Una.A04(abstractC62072Uak, EnumC60726Trk.A09);
                enumC60726Trk = EnumC60726Trk.A07;
                c62700Una.A04(abstractC62072Uak, enumC60726Trk);
                return Unit.INSTANCE;
            case 24:
                U7V u7v = (U7V) this.A02;
                if (u7v != null && (function0 = u7v.A02) != null) {
                    function0.invoke();
                }
                if (((C395320w) this.A00).element) {
                    c62700Una = (C62700Una) this.A03;
                    abstractC62072Uak = (AbstractC62072Uak) this.A01;
                    enumC60726Trk = EnumC60726Trk.A03;
                    c62700Una.A04(abstractC62072Uak, enumC60726Trk);
                }
                return Unit.INSTANCE;
            case 25:
                C58223Slc c58223Slc = ((C58195SlA) this.A03).A02;
                U2F u2f = (U2F) this.A01;
                Function0 function02 = (Function0) this.A00;
                boolean A1N = AbstractC213719y.A1N(0, u2f, function02);
                if (c58223Slc.A02 || !C58223Slc.A07(u2f, c58223Slc)) {
                    return null;
                }
                c58223Slc.A02 = A1N;
                try {
                    if (C58223Slc.A08(c58223Slc, function02) && C58223Slc.A07(u2f, c58223Slc)) {
                        C65054Vlt.A0r((C14360qP) c58223Slc.A04.DrS());
                        long currentTimeMillis = System.currentTimeMillis();
                        C61986UWi A03 = C58223Slc.A03(c58223Slc, currentTimeMillis);
                        C61986UWi A02 = C58223Slc.A02(c58223Slc, currentTimeMillis);
                        C61719UKf A01 = A03.A01(currentTimeMillis);
                        if (C58223Slc.A08(c58223Slc, function02) && C58223Slc.A07(u2f, c58223Slc) && C58223Slc.A06(A01, A03.A01(currentTimeMillis))) {
                            C61719UKf A012 = A02 != null ? A02.A01(currentTimeMillis) : null;
                            Thread currentThread = Thread.currentThread();
                            U0D u0d = new U0D();
                            u0d.A02 = c58223Slc;
                            u0d.A01 = A03;
                            u0d.A00 = A02;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            U3Z u3z = new U3Z();
                            u3z.A06 = c58223Slc;
                            u3z.A05 = u2f;
                            u3z.A03 = A03;
                            u3z.A02 = A01;
                            u3z.A01 = A012;
                            u3z.A00 = currentTimeMillis;
                            u3z.A07 = currentThread;
                            u3z.A04 = u0d;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c58223Slc.A02 = false;
                            ((C58792yF) this.A02).element = u3z;
                            return u3z;
                        }
                    }
                    c58223Slc.A02 = false;
                    return null;
                } catch (Throwable th) {
                    c58223Slc.A02 = false;
                    throw th;
                }
            case 26:
                CloseFriendsConsumptionBottomSheetFragment closeFriendsConsumptionBottomSheetFragment = (CloseFriendsConsumptionBottomSheetFragment) this.A03;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                closeFriendsConsumptionBottomSheetFragment.A05 = true;
                FbUserSession fbUserSession7 = (FbUserSession) this.A01;
                AbstractC41866L8e abstractC41866L8e = (AbstractC41866L8e) this.A02;
                EnumC41843L7h enumC41843L7h = EnumC41843L7h.CONSUMPTION_SHEET_MANAGE;
                C65054Vlt.A13(fbUserSession7);
                C65054Vlt.A17(abstractC41866L8e, 1);
                AbstractC42767LkO.A00(enumC41843L7h, EnumC95425gd5.CF_CONSUMPTION_SHEET_CTA_TAP, fbUserSession7, abstractC41866L8e);
                AbstractC213519w.A1U(this.A00);
                closeFriendsConsumptionBottomSheetFragment.A1Y();
                return Unit.INSTANCE;
            case 27:
                C26375DQs.A01((AtomicBoolean) this.A02, (AtomicReference) this.A01, new C80139byZ(this.A00, 81));
                return Unit.INSTANCE;
            case 28:
                ((C46212Zw) this.A00).A02(null);
                C58685Sts c58685Sts = ((TXN) this.A03).A04.A01;
                if (c58685Sts != null) {
                    c58685Sts.A03 = null;
                    c58685Sts.invalidateSelf();
                }
                C34A c34a = (C34A) ((C58792yF) this.A02).element;
                if (c34a != null) {
                    c34a.close();
                }
                interfaceC57551SaR = (InterfaceC57551SaR) this.A01;
                interfaceC57551SaR.AdL();
                return Unit.INSTANCE;
            case 29:
                C145607Re c145607Re = C145607Re.A02;
                FbUserSession fbUserSession8 = (FbUserSession) this.A01;
                C76375ams c76375ams = (C76375ams) AbstractC23096Bae.A14(this.A02);
                C76653auI c76653auI = (C76653auI) AbstractC23096Bae.A14(this.A03);
                C74881aHs c74881aHs = (C74881aHs) AbstractC23096Bae.A14(this.A00);
                C65054Vlt.A14(fbUserSession8);
                C73337Zon c73337Zon = new C73337Zon(c145607Re);
                c73337Zon.A01 = fbUserSession8;
                c73337Zon.A03 = c76375ams;
                c73337Zon.A04 = c76653auI;
                c73337Zon.A02 = c74881aHs;
                c73337Zon.A05 = new PBL();
                c73337Zon.A00 = -1.0d;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c73337Zon;
            case 30:
                C145607Re c145607Re2 = C145607Re.A02;
                C76490apz c76490apz = (C76490apz) AbstractC23096Bae.A14(this.A03);
                C74881aHs c74881aHs2 = (C74881aHs) AbstractC23096Bae.A14(this.A01);
                C114295la c114295la = (C114295la) AbstractC23096Bae.A14(this.A00);
                FbUserSession fbUserSession9 = (FbUserSession) this.A02;
                C65054Vlt.A0x(fbUserSession9);
                C73347Zox c73347Zox = new C73347Zox(c145607Re2);
                c73347Zox.A04 = c76490apz;
                c73347Zox.A02 = c74881aHs2;
                c73347Zox.A06 = c114295la;
                c73347Zox.A00 = fbUserSession9;
                c73347Zox.A01 = C57742wP.A02(196810);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c73347Zox;
            case 31:
                C145607Re c145607Re3 = C145607Re.A02;
                C145777Rv c145777Rv = (C145777Rv) this.A02;
                EnumC95073gWi enumC95073gWi = (EnumC95073gWi) this.A01;
                Long l = (Long) this.A03;
                Function0 function03 = (Function0) this.A00;
                InterfaceC14320qL interfaceC14320qL = (InterfaceC14320qL) C57822wX.A01(81940);
                AbstractC27621Dw1.A17(c145777Rv, enumC95073gWi, interfaceC14320qL);
                C65054Vlt.A0y(function03);
                C73343Zot c73343Zot = new C73343Zot(c145607Re3);
                c73343Zot.A04 = c145777Rv;
                c73343Zot.A03 = enumC95073gWi;
                c73343Zot.A06 = l;
                c73343Zot.A02 = interfaceC14320qL;
                c73343Zot.A07 = "";
                c73343Zot.A01 = -1L;
                c73343Zot.A0A = new C23981Ls();
                c73343Zot.A09 = C0T0.A00(C0PC.A0C, function03);
                c73343Zot.A08 = AbstractC213519w.A11();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c73343Zot;
            case 32:
                HatchVmHttpClient.A02((C98061hWo) this.A00, (AtomicBoolean) this.A01, (AtomicReference) this.A03);
                ((C86784Vl) this.A02).A01();
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VQO(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        super(0);
        this.$t = i;
        this.A02 = obj4;
        this.A00 = obj;
        this.A01 = obj2;
        this.A03 = obj3;
    }
}
