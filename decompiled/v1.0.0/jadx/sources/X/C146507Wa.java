package X;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.media.AudioManager;
import android.view.View;
import androidx.compose.ui.platform.AndroidComposeView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.messaging.aware.loggers.MsgAwareTraceRecorder;
import com.facebook.messaging.closefriendsfeed.appjob.CloseFriendsFeedBadgeRefreshAppJob;
import com.facebook.messaging.closefriendsfeed.badging.CloseFriendsFeedBadgeRepository;
import com.facebook.messaging.homebase.eventhandler.HomebaseAuthorizationReceiptMonitor;
import com.facebook.messaging.inbox.jewel.data.JewelDataProvider;
import com.facebook.messaging.inbox.jewel.plugins.mention.clientnotificationgenerator.MentionJewelClientNotificationGenerator;
import com.facebook.messaging.inbox.jewel.plugins.mention.clientnotificationgenerator.MentionJewelGenerator;
import com.facebook.messaging.invites.referrer.MessengerInstallReferrerFetcher;
import com.facebook.messaging.rtc.incall.activity.InCallActivity;
import com.facebook.messaging.search.repository.SearchPersistentStoreSync;
import com.facebook.messaging.threadlist.plugins.core.clickhandler.DefaultThreadListClickHandler;
import com.facebook.messaging.tincan.tincanoverwamsys.plugins.pushnotificationhandler.pushnotificationhandler.SecureMessageOverWAPushNotificationHandlerImplementation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.odin.liteinferenceengine.modelmanager.LiteInferenceEngineModelManager;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.video.exoserviceclient.FbHeroServiceEventReceiver;
import com.facebook.video.exoserviceclient.FbVpsController;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableSet;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.Reference;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.7Wa, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C146507Wa extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C146507Wa(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    public static Object A00(C146507Wa c146507Wa) {
        C7HE c7he = (C7HE) c146507Wa.A00;
        FbSharedPreferences fbSharedPreferences = c7he.A04;
        C21391Aa c21391Aa = c7he.A0I;
        Executor A10 = AbstractC213719y.A10(c7he.A03);
        C24086Btz c24086Btz = new C24086Btz(c7he, 0);
        final C166928Ss c166928Ss = new C166928Ss();
        c166928Ss.A01 = fbSharedPreferences;
        c166928Ss.A02 = c21391Aa;
        c166928Ss.A06 = A10;
        c166928Ss.A08 = c24086Btz;
        c166928Ss.A03 = AnonymousClass001.A15();
        c166928Ss.A05 = AnonymousClass001.A15();
        c166928Ss.A04 = AnonymousClass001.A15();
        AtomicBoolean atomicBoolean = new AtomicBoolean();
        c166928Ss.A07 = atomicBoolean;
        c166928Ss.A00 = new C1E6() { // from class: X.8St
            @Override // X.C1E6
            public final void F84(C21391Aa c21391Aa2) {
                boolean remove;
                Object A1C;
                C166928Ss c166928Ss2 = C166928Ss.this;
                HashSet hashSet = c166928Ss2.A03;
                synchronized (hashSet) {
                    if (c166928Ss2.A04.remove(c21391Aa2)) {
                        c166928Ss2.A05.remove(c21391Aa2);
                        remove = false;
                    } else {
                        remove = hashSet.remove(c21391Aa2);
                    }
                }
                if (remove) {
                    try {
                        c166928Ss2.A06.execute(new RunnableC79174bhJ(c166928Ss2, c21391Aa2));
                        A1C = Unit.INSTANCE;
                    } catch (Throwable th) {
                        A1C = AbstractC213519w.A1C(th);
                    }
                    Throwable A00 = C0BS.A00(A1C);
                    if (A00 != null) {
                        AbstractC76051afr.A01("DurableWrites", "Durable write callback", A00, C92366faw.A00);
                    }
                }
            }
        };
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (AbstractC213619x.A1Z(atomicBoolean)) {
            c166928Ss.A01.G2n(c166928Ss.A00, c166928Ss.A02);
        }
        return c166928Ss;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x008e, code lost:
    
        if (((X.C32291Gsi) X.AbstractC213519w.A0l(((com.facebook.video.exoserviceclient.FbVpsController) r12.A00).A0D)).A00() == X.C0PC.A0C) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x02e3, code lost:
    
        r3 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x02e1, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72341156378058780L) != false) goto L76;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A01(C146507Wa c146507Wa, int i) {
        boolean z;
        Object A00;
        long j;
        switch (i) {
            case 23:
                C116545qU c116545qU = (C116545qU) c146507Wa.A00;
                c116545qU.A0F++;
                C116545qU.A03(null, c116545qU);
                return Unit.INSTANCE;
            case 24:
            case 27:
            case 30:
            case 35:
            case 38:
            case 39:
            case 40:
            case 41:
            case 47:
            case 53:
            case 54:
            case 57:
            case 58:
            case 66:
            case 67:
            case 68:
            case 69:
            case 70:
            case 72:
            case 74:
            default:
                return null;
            case 25:
                C130096go c130096go = (C130096go) c146507Wa.A00;
                Long A1f = AbstractC71823YpB.A1f(((FbUserSessionImpl) c130096go.A00).A02);
                if (A1f == null || A1f.longValue() <= 0) {
                    C15700sj.A0F("HomebaseReceiptObserver", "Cannot observe Homebase receipts without a viewer");
                    return null;
                }
                MailboxFeature mailboxFeature = MailboxFeature.$redex_init_class;
                C130116gq c130116gq = new C130116gq((AbstractC62613Dx) AbstractC213519w.A0l(c130096go.A02));
                C1F5 A02 = C1EV.A02(C1EJ.A01());
                C100706iWE c100706iWE = new C100706iWE(c130116gq, null, 8);
                Jd5 jd5 = new Jd5(c130116gq, A1f, (C4I3) null);
                PL4 pl4 = new PL4(c130096go, 11);
                C45164Mnj c45164Mnj = new C45164Mnj(c130096go, 15);
                VUR vur = new VUR(c130096go, 6);
                C32286Gsc c32286Gsc = new C32286Gsc(c130096go, 8);
                VUR vur2 = new VUR(c130096go, 7);
                C27636DwH c27636DwH = new C27636DwH(21);
                C32286Gsc c32286Gsc2 = new C32286Gsc(c130096go, 9);
                HomebaseAuthorizationReceiptMonitor homebaseAuthorizationReceiptMonitor = new HomebaseAuthorizationReceiptMonitor();
                homebaseAuthorizationReceiptMonitor.A0C = A02;
                homebaseAuthorizationReceiptMonitor.A09 = c100706iWE;
                homebaseAuthorizationReceiptMonitor.A0B = jd5;
                homebaseAuthorizationReceiptMonitor.A04 = pl4;
                homebaseAuthorizationReceiptMonitor.A05 = c45164Mnj;
                homebaseAuthorizationReceiptMonitor.A0A = vur;
                homebaseAuthorizationReceiptMonitor.A03 = c32286Gsc;
                homebaseAuthorizationReceiptMonitor.A08 = vur2;
                homebaseAuthorizationReceiptMonitor.A07 = c27636DwH;
                homebaseAuthorizationReceiptMonitor.A06 = c32286Gsc2;
                homebaseAuthorizationReceiptMonitor.A02 = AnonymousClass001.A0W();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return homebaseAuthorizationReceiptMonitor;
            case 26:
                final C6Aj c6Aj = (C6Aj) c146507Wa.A00;
                return new C0CM(new InterfaceC14450qY() { // from class: X.6Al
                    @Override // X.InterfaceC14450qY
                    public ArrayList CFL() {
                        return AbstractC92367fax.A1t(new IntentFilter(AbstractC29011eX.A0L));
                    }

                    @Override // X.InterfaceC14450qY
                    public void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
                        C65054Vlt.A14(intent);
                        if (C65054Vlt.areEqual(intent.getAction(), AbstractC29011eX.A0L)) {
                            ((JewelDataProvider) AbstractC213519w.A0l(C6Aj.this.A02)).A0B();
                        }
                    }
                });
            case 28:
                MailboxFeature mailboxFeature2 = MailboxFeature.$redex_init_class;
                return new C171708fN(((MailboxFeature) AbstractC213519w.A0l(((C171698fM) c146507Wa.A00).A03)).mMailboxApiHandleMetaProvider);
            case 29:
                return ((C29121ei) AbstractC213519w.A0l(((MessengerInstallReferrerFetcher) c146507Wa.A00).A01)).A01(C7JU.A00);
            case 31:
                return Boolean.valueOf(J7H.A01((View) c146507Wa.A00));
            case 32:
                ((C180748uw) c146507Wa.A00).A01();
                return Unit.INSTANCE;
            case 33:
                C170538dI c170538dI = (C170538dI) c146507Wa.A00;
                return ((C34391ps) c170538dI.A02.DrS()).A0C(c170538dI.A00, AbstractC170548dL.A00);
            case 34:
                z = false;
                if (C126626Wu.A01((C126626Wu) ((C6Xg) c146507Wa.A00).A01.DrS()).A01()) {
                    break;
                }
                return Boolean.valueOf(z);
            case 36:
                C7So c7So = (C7So) c146507Wa.A00;
                boolean z2 = c7So.A0e;
                c7So.A0e = false;
                long j2 = c7So.A00;
                final C145877Sm c145877Sm = new C145877Sm();
                c145877Sm.A06 = c7So;
                c145877Sm.A00 = j2;
                c145877Sm.A02 = C57742wP.A00();
                c145877Sm.A01 = C57742wP.A02(17819);
                c145877Sm.A03 = C5NA.A0O();
                c145877Sm.A0E = new C0SE(null, new C65123Vn7(20));
                C92368fay c92368fay = C92368fay.A00;
                c145877Sm.A0B = new AtomicReference(z2 ? new C145947Sw(EnumC145937Sv.A02, c92368fay, c92368fay, c92368fay, 0, 0, true, false, true) : new C145947Sw(EnumC145937Sv.A03, c92368fay, c92368fay, c92368fay, 0, 0, false, false, false));
                c145877Sm.A09 = new AtomicReference(null);
                c145877Sm.A08 = new AtomicInteger();
                ReentrantLock reentrantLock = new ReentrantLock();
                c145877Sm.A0D = reentrantLock;
                c145877Sm.A0C = reentrantLock.newCondition();
                c145877Sm.A0A = new AtomicReference(c92368fay);
                c145877Sm.A07 = new Runnable() { // from class: X.7Sy
                    public static final String __redex_internal_original_name = "MsgrQuicksnapOwedListStore$reopenCheck$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C145877Sm c145877Sm2 = C145877Sm.this;
                        if (c145877Sm2.A09.get() == null || !C145877Sm.A0I(c145877Sm2)) {
                            return;
                        }
                        if (c145877Sm2.A0J || !C145877Sm.A0H(c145877Sm2)) {
                            FbUserSession A0A = AbstractC61783Aq.A0A(c145877Sm2.A03);
                            C1FN.A07(new C65120Vn4(A0A, c145877Sm2, null, 7), (InterfaceC27704DxS) c145877Sm2.A0F.getValue());
                        }
                    }
                };
                c145877Sm.A0F = new C0SE(null, new C65247VpU(c145877Sm, 24));
                c145877Sm.A0I = C92365fav.A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c145877Sm;
            case 37:
                return AbstractC28461dY.A03(((C124146Is) c146507Wa.A00).A00, 659);
            case 42:
                return C199469rp.A01((C199469rp) c146507Wa.A00).A00("messenger/search_snapshot_threads/consecutive_failures");
            case 43:
                return C199469rp.A01((C199469rp) c146507Wa.A00).A00("messenger/search_snapshot_threads/last_success_hour_ms");
            case 44:
                return C199469rp.A01((C199469rp) c146507Wa.A00).A00("messenger/search_snapshot_threads/last_success_ms");
            case 45:
                return C199469rp.A01((C199469rp) c146507Wa.A00).A00("messenger/search_snapshot_threads/sync_version");
            case 46:
                Long A1f2 = AbstractC71823YpB.A1f(((FbUserSessionImpl) ((C124126Ip) c146507Wa.A00).A00).A00);
                if (A1f2 == null || A1f2.longValue() <= 0) {
                    return null;
                }
                return A1f2;
            case 48:
                AKV akv = (AKV) c146507Wa.A00;
                C21401Ab A022 = C21401Ab.A02(C1ES.A6z.A0H("thread_level_aa_last_exposure_timestamp/"), ((FbUserSessionImpl) akv.A00).A02);
                java.util.Set CID = AKV.A00(akv).CID(A022);
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it = CID.iterator();
                while (it.hasNext()) {
                    C21391Aa A0X = C5N9.A0X(it);
                    Long A1f3 = AbstractC71823YpB.A1f(AbstractC27628Dw9.A0j(AbstractC61813Au.A08(A022), AbstractC61813Au.A08(A0X)));
                    if (A1f3 != null) {
                        AbstractC213619x.A1Q(A1f3, Long.valueOf(AbstractC213719y.A09(AKV.A00(akv), A0X)), A11);
                    }
                }
                return AbstractC45141MnL.A0E(A11);
            case 49:
                return Long.valueOf(AbstractC213819z.A07(((AKV) c146507Wa.A00).A01));
            case 50:
                return Long.valueOf(MobileConfigUnsafeContext.A04(C59412zN.A04(), 72626020074720057L));
            case 51:
                return AbstractC21971Cx.A05(((DefaultThreadListClickHandler) c146507Wa.A00).A02, 147482);
            case 52:
                C33521oF c33521oF = SecureMessageOverWAPushNotificationHandlerImplementation.A00((SecureMessageOverWAPushNotificationHandlerImplementation) c146507Wa.A00).A00.A06;
                C3B6 A0Q = AbstractC213719y.A0Q(c33521oF);
                MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0Q);
                C3B6.A00(A04, A0Q, new C32198Gqi(c33521oF, A04, 6));
                return Unit.INSTANCE;
            case 55:
                return AbstractC21971Cx.A05(((C7TN) c146507Wa.A00).A00, 115634);
            case 56:
                return AbstractC21971Cx.A05(((C7TN) c146507Wa.A00).A00, 115633);
            case 59:
                A00 = C7N8.A00((C7N8) c146507Wa.A00);
                j = 36310624225199475L;
                return MobileConfigUnsafeContext.A05(A00, j);
            case 60:
                A00 = C7N8.A00((C7N8) c146507Wa.A00);
                j = 36310624225265012L;
                return MobileConfigUnsafeContext.A05(A00, j);
            case 61:
                A00 = C7N8.A00((C7N8) c146507Wa.A00);
                j = 36310624225854840L;
                return MobileConfigUnsafeContext.A05(A00, j);
            case 62:
                A00 = C7N8.A00((C7N8) c146507Wa.A00);
                j = 36310624229590400L;
                return MobileConfigUnsafeContext.A05(A00, j);
            case 63:
                A00 = C7N8.A00((C7N8) c146507Wa.A00);
                j = 36310624229655937L;
                return MobileConfigUnsafeContext.A05(A00, j);
            case 64:
                A00 = C7N8.A00((C7N8) c146507Wa.A00);
                j = 36310624229721474L;
                return MobileConfigUnsafeContext.A05(A00, j);
            case 65:
                return ((C7QK) c146507Wa.A00).A0S.getValue();
            case 71:
                z = false;
                break;
            case 73:
                FbVpsController fbVpsController = (FbVpsController) c146507Wa.A00;
                C145057Oq c145057Oq = fbVpsController.A0p;
                if (c145057Oq != null) {
                    C7SE c7se = C7SE.A01;
                    Object DrS = fbVpsController.A0C.DrS();
                    C65054Vlt.A0r(DrS);
                    c145057Oq.A0a(c7se.A00((FbSharedPreferences) DrS));
                }
                return Unit.INSTANCE;
            case 75:
                A00 = ((C110755fY) c146507Wa.A00).A07;
                j = 72344347529528034L;
                return MobileConfigUnsafeContext.A05(A00, j);
            case 76:
                A00 = ((C110755fY) c146507Wa.A00).A07;
                j = 72344347529724645L;
                return MobileConfigUnsafeContext.A05(A00, j);
            case 77:
                A00 = ((C110755fY) c146507Wa.A00).A07;
                j = 72343428406851699L;
                return MobileConfigUnsafeContext.A05(A00, j);
            case 78:
                return ((C15600sY) ((C113925kw) c146507Wa.A00).A01.DrS()).A01("fb_to_ig_wake_zbd");
            case 79:
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318788922914933L)) {
                    C7NU.A00((C7NP) C57822wX.A01(50734));
                }
                return Unit.INSTANCE;
        }
    }

    public static C0SE A02(Object obj, int i) {
        return new C0SE(null, new C146507Wa(obj, i));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0101, code lost:
    
        if (r1 == com.facebook.common.util.TriState.YES) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x02cc, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72344094135500467L) != false) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0300, code lost:
    
        if (X.C36731ux.A05(r5, r6, new X.C27630DwB(r5, 94), new X.C27630DwB(r5, 95), new X.C27630DwB(r5, 96)) == false) goto L89;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        byte[] digest;
        boolean z;
        int i = this.$t;
        switch (i) {
            case 0:
                return ((AndroidComposeView) this.A00).A0V.getValue();
            case 1:
                return Unit.INSTANCE;
            case 2:
                C177388ow c177388ow = (C177388ow) this.A00;
                synchronized (c177388ow) {
                    C177398ox c177398ox = c177388ow.A00;
                    c177398ox.A01(AbstractC213719y.A0F(c177398ox.A01));
                }
                return Unit.INSTANCE;
            case 3:
                return A00(this);
            case 4:
                C5XX c5xx = (C5XX) this.A00;
                C13Y c13y = c5xx.A08;
                boolean EV7 = ((C4L2) c13y.DrS()).EV7();
                ViewerContext CNl = ((InterfaceC38729JoI) c13y.DrS()).CNl();
                AtomicReference atomicReference = c5xx.A0L;
                C02460Cn c02460Cn = (C02460Cn) atomicReference.get();
                if (c02460Cn == null || ((Reference) c02460Cn.first).get() != CNl || (digest = (byte[]) c02460Cn.second) == null) {
                    String str = CNl.mSessionKey;
                    digest = str != null ? MessageDigest.getInstance("SHA-256").digest(str.getBytes(C31D.A05)) : null;
                    atomicReference.set(C02460Cn.A00(AbstractC213519w.A0y(CNl), digest));
                }
                return new C7HS(CNl.mUserId, digest, EV7);
            case 5:
                return Integer.valueOf(C11590jn.A01(AbstractC06760Xh.A00()).A3A);
            case 6:
                return Boolean.valueOf(C11590jn.A01(AbstractC06760Xh.A00()).AJV);
            case 7:
                return Boolean.valueOf(C11590jn.A01(AbstractC06760Xh.A00()).AJN);
            case 8:
                return Boolean.valueOf(C11590jn.A01(AbstractC06760Xh.A00()).AKS);
            case 9:
                return Integer.valueOf(C11590jn.A01(AbstractC06760Xh.A00()).A1W);
            case 10:
                C6Ys c6Ys = (C6Ys) this.A00;
                C65054Vlt.A0r(c6Ys.A07.DrS());
                return new C126926Yy(c6Ys.A02, c6Ys.A01);
            case 11:
                C126886Yt c126886Yt = (C126886Yt) this.A00;
                FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) c126886Yt.A00;
                if (!fbUserSessionImpl.A03) {
                    String str2 = fbUserSessionImpl.A00;
                    C21391Aa c21391Aa = AbstractC126896Yu.A00;
                    C65054Vlt.A13(str2);
                    return C126886Yt.A00(c126886Yt, AbstractC61813Au.A06(AbstractC126896Yu.A00(str2), "clicked_tabs"), new C57909SgT(7));
                }
                return AnonymousClass001.A14();
            case 12:
                C126886Yt c126886Yt2 = (C126886Yt) this.A00;
                FbUserSessionImpl fbUserSessionImpl2 = (FbUserSessionImpl) c126886Yt2.A00;
                if (!fbUserSessionImpl2.A03) {
                    String str3 = fbUserSessionImpl2.A00;
                    C21391Aa c21391Aa2 = AbstractC126896Yu.A00;
                    C65054Vlt.A13(str3);
                    return C126886Yt.A00(c126886Yt2, AbstractC61813Au.A06(AbstractC126896Yu.A00(str3), "tab_last_clicked_timestamps"), new C57909SgT(8));
                }
                return AnonymousClass001.A14();
            case 13:
                C189339Vl.A01((C189339Vl) this.A00, null);
                return Unit.INSTANCE;
            case 14:
                Object DrS = ((C144157Ix) this.A00).A0G.DrS();
                C65054Vlt.A0r(DrS);
                return ((C58122x2) DrS).A0J();
            case 15:
                Object DrS2 = ((MsgAwareTraceRecorder) this.A00).A0D.DrS();
                C65054Vlt.A0r(DrS2);
                return ((C58122x2) DrS2).A0J();
            case 16:
                AbstractC213619x.A1O(((MsgAwareTraceRecorder) this.A00).A09);
                return "591.1.0.72.94";
            case 17:
                Object DrS3 = ((CloseFriendsFeedBadgeRefreshAppJob) this.A00).A03.DrS();
                C65054Vlt.A0r(DrS3);
                return ((C58122x2) DrS3).A0J();
            case 18:
                CloseFriendsFeedBadgeRepository closeFriendsFeedBadgeRepository = (CloseFriendsFeedBadgeRepository) this.A00;
                return Boolean.valueOf(((C36731ux) AbstractC213519w.A0l(closeFriendsFeedBadgeRepository.A0G)).A0Y(closeFriendsFeedBadgeRepository.A0E));
            case 19:
                CloseFriendsFeedBadgeRepository closeFriendsFeedBadgeRepository2 = (CloseFriendsFeedBadgeRepository) this.A00;
                Object DrS4 = closeFriendsFeedBadgeRepository2.A0G.DrS();
                C65054Vlt.A0r(DrS4);
                C36731ux c36731ux = (C36731ux) DrS4;
                FbUserSession fbUserSession = closeFriendsFeedBadgeRepository2.A0E;
                z = false;
                if (c36731ux.A0Y(fbUserSession)) {
                    break;
                }
                return Boolean.valueOf(z);
            case 20:
                CloseFriendsFeedBadgeRepository closeFriendsFeedBadgeRepository3 = (CloseFriendsFeedBadgeRepository) this.A00;
                z = false;
                if (((C36731ux) AbstractC213519w.A0l(closeFriendsFeedBadgeRepository3.A0G)).A0Y(closeFriendsFeedBadgeRepository3.A0E)) {
                    break;
                }
                return Boolean.valueOf(z);
            case 21:
                CloseFriendsFeedBadgeRepository closeFriendsFeedBadgeRepository4 = (CloseFriendsFeedBadgeRepository) this.A00;
                Object A0l = AbstractC213519w.A0l(closeFriendsFeedBadgeRepository4.A0F);
                return C20Z.A00(C0PC.A00, new C32277GsT(A0l, C2GC.A00(new JdJ(closeFriendsFeedBadgeRepository4.A0E, A0l, (C4I3) null, 3)), 0), -1);
            case 22:
                return ((C168718a2) this.A00).A01;
            case 23:
            case 25:
            case 26:
            case 28:
            case 29:
            case 31:
            case 32:
            case 33:
            case 34:
            case 36:
            case 37:
            case 42:
            case 43:
            case 44:
            case 45:
            case 46:
            case 48:
            case 49:
            case 50:
            case 51:
            case 52:
            case 55:
            case 56:
            case 59:
            case 60:
            case 61:
            case 62:
            case 63:
            case 64:
            case 65:
            case 71:
            case 73:
            case 75:
            case 76:
            case 77:
            case 78:
            case 79:
            default:
                return A01(this, i);
            case 24:
                Object DrS5 = ((C143417Dz) this.A00).A00.DrS();
                C65054Vlt.A0r(DrS5);
                return ((C15600sY) DrS5).A01("fa_reporting_state");
            case 27:
                MentionJewelClientNotificationGenerator mentionJewelClientNotificationGenerator = (MentionJewelClientNotificationGenerator) this.A00;
                return new MentionJewelGenerator(mentionJewelClientNotificationGenerator.A02, mentionJewelClientNotificationGenerator.A01);
            case 30:
                Object DrS6 = ((C13X) this.A00).DrS();
                C65054Vlt.A0r(DrS6);
                ((LiteInferenceEngineModelManager) DrS6).loadModels();
                return Unit.INSTANCE;
            case 35:
                return Boolean.valueOf(((C126626Wu) ((C6Xg) this.A00).A01.DrS()).A05());
            case 38:
                InCallActivity inCallActivity = (InCallActivity) this.A00;
                FbUserSession fbUserSession2 = inCallActivity.A01;
                if (fbUserSession2 == null) {
                    fbUserSession2 = inCallActivity.Dqp();
                }
                return AbstractC21971Cx.A06(fbUserSession2, 49550);
            case 39:
                InCallActivity inCallActivity2 = (InCallActivity) this.A00;
                FbUserSession fbUserSession3 = inCallActivity2.A01;
                if (fbUserSession3 == null) {
                    fbUserSession3 = inCallActivity2.Dqp();
                }
                return new C21127AZu(inCallActivity2, fbUserSession3, new C57893SgD(inCallActivity2, SettingsSyncData.QVA_ENABLED_FIELD_NUMBER));
            case 40:
                Object DrS7 = ((C6D0) this.A00).A05.DrS();
                C65054Vlt.A0r(DrS7);
                C6DH c6dh = (C6DH) DrS7;
                Object DrS8 = c6dh.A03.DrS();
                C65054Vlt.A0r(DrS8);
                ((SearchPersistentStoreSync) DrS8).A0N(new C146507Wa(c6dh, 41));
                return Unit.INSTANCE;
            case 41:
                Object DrS9 = ((C6DH) this.A00).A02.DrS();
                C65054Vlt.A0r(DrS9);
                Object DrS10 = ((C6DM) DrS9).A00.DrS();
                C65054Vlt.A0r(DrS10);
                C6DP c6dp = (C6DP) DrS10;
                C6DP.A01(c6dp).A02();
                C6DP.A02(c6dp).A03();
                return Unit.INSTANCE;
            case 47:
                final C137906vf c137906vf = (C137906vf) this.A00;
                Future future = c137906vf.A00;
                if (future == null || future.isDone()) {
                    c137906vf.A00 = ((ExecutorService) c137906vf.A03.DrS()).submit(new Runnable() { // from class: X.7Kk
                        public static final String __redex_internal_original_name = "MessengerSystemStreamVolCache$mayFetchSystemStreamVolumeAsync$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            C137906vf c137906vf2 = C137906vf.this;
                            AtomicInteger atomicInteger = c137906vf2.A05;
                            Object DrS11 = c137906vf2.A02.DrS();
                            C65054Vlt.A0r(DrS11);
                            atomicInteger.set(((AudioManager) DrS11).getStreamVolume(1));
                        }
                    });
                }
                return Unit.INSTANCE;
            case 53:
                return new C143697Gn(new C32189GqW(5), new C32213Gr4(14), new C32213Gr4(15), new C65190VoL(this.A00, 11));
            case 54:
                C133236mz c133236mz = (C133236mz) new C57762wR(49411).DrS();
                C138056vw c138056vw = (C138056vw) this.A00;
                ImmutableSet immutableSet = C138056vw.A48;
                C65054Vlt.A16(c138056vw.A0D);
                Context context = c138056vw.A05;
                C65054Vlt.A16(context);
                return c133236mz.A00(context, 5512287, "orcatv_scroll_perf");
            case 57:
                return AbstractC21598Al2.A00((Context) this.A00);
            case 58:
                return new C127486b7(C1Oh.A01((FbUserSession) this.A00));
            case 66:
                return new C7V5(C7PG.A00, ((C7QK) this.A00).A06);
            case 67:
                Object DrS11 = ((C7OY) this.A00).A0Q.DrS();
                C65054Vlt.A0r(DrS11);
                return C7OY.A06((String) DrS11);
            case 68:
                C7OY c7oy = (C7OY) this.A00;
                Object DrS12 = c7oy.A0H.DrS();
                C65054Vlt.A0r(DrS12);
                if (!((Boolean) DrS12).booleanValue()) {
                    Object DrS13 = c7oy.A0G.DrS();
                    C65054Vlt.A0r(DrS13);
                    z = false;
                    break;
                }
                z = true;
                return Boolean.valueOf(z);
            case 69:
                return ((MobileConfigUnsafeContext) ((InterfaceC71779YoG) C57822wX.A01(16413))).BJN(2324151381055130137L) ? ((FbHeroServiceEventReceiver) this.A00).A00 : AbstractC61783Aq.A07();
            case 70:
                return FbVpsController.A02((FbVpsController) this.A00).A0J();
            case 72:
                FbVpsController fbVpsController = (FbVpsController) this.A00;
                Context context2 = fbVpsController.A02;
                C58122x2 A02 = FbVpsController.A02(fbVpsController);
                C20569A9n c20569A9n = (C20569A9n) C57822wX.A01(66321);
                C65054Vlt.A13(context2);
                C65054Vlt.A0v(c20569A9n);
                C20570A9o c20570A9o = new C20570A9o(context2);
                return new C20573A9r(A02, new C20572A9q(new C57968ShQ(A02, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER), new C32286Gsc(c20570A9o, 16), new C32286Gsc(c20570A9o, 17), new C32299Gsq(C20571A9p.A00, 11)), c20569A9n);
            case 74:
                return new C7N4().create(FbVpsController.A06((FbVpsController) this.A00));
            case 80:
                return new C7S3(C145607Re.A02, new C146507Wa((C145787Rw) AbstractC21971Cx.A06(((C145637Rh) this.A00).A00, 50065), 81));
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                return this.A00;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                C143747Gv c143747Gv = (C143747Gv) ((Optional) this.A00).orNull();
                if (c143747Gv == null) {
                    return null;
                }
                String obj = ((C62533Dp) c143747Gv.A00.DrS()).B8x().toString();
                C65054Vlt.A0r(obj);
                return obj;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                ((C6PP) this.A00).A00.execute();
                return Unit.INSTANCE;
        }
    }
}
