package X;

import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.appjob.MsgrQuicksnapAppJob;
import com.facebook.messaging.quicksnap.appjob.MsgrQuicksnapAppJob$watchForOptIn$1$1;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.5ax, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C108435ax extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ EnumC108415av $appStartType;
    public final /* synthetic */ boolean $isAppForeground;
    public final /* synthetic */ boolean $requireSentSubscriptionEnabled;
    public final /* synthetic */ MsgrQuicksnapAppJob this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108435ax(MsgrQuicksnapAppJob msgrQuicksnapAppJob, EnumC108415av enumC108415av, boolean z, boolean z2) {
        super(2);
        this.this$0 = msgrQuicksnapAppJob;
        this.$isAppForeground = z;
        this.$appStartType = enumC108415av;
        this.$requireSentSubscriptionEnabled = z2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x00ae, code lost:
    
        if (com.facebook.messaging.quicksnap.appjob.MsgrQuicksnapAppJob.A0B(r10, new X.C81458cMg(r5, 0), X.C108725bW.A00(r10)) == false) goto L20;
     */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        boolean z;
        final C37051vd c37051vd = (C37051vd) obj;
        final FbUserSession fbUserSession = (FbUserSession) obj2;
        C65054Vlt.A17(c37051vd, 0);
        C65054Vlt.A17(fbUserSession, 1);
        AbstractC30281go.A04(fbUserSession, "qs_fg_job_start");
        MsgrQuicksnapAppJob msgrQuicksnapAppJob = this.this$0;
        AtomicInteger atomicInteger = msgrQuicksnapAppJob.A05;
        int i = atomicInteger.get();
        boolean A0Y = c37051vd.A0Y(fbUserSession);
        boolean A1T = AnonymousClass001.A1T(c37051vd.A04.invoke(fbUserSession, false));
        synchronized (msgrQuicksnapAppJob.A03) {
            C3F6 c3f6 = msgrQuicksnapAppJob.A02;
            if (c3f6 != null) {
                c3f6.Aa3(null);
            }
            msgrQuicksnapAppJob.A02 = null;
            if (A1T && atomicInteger.get() == i) {
                msgrQuicksnapAppJob.A02 = C1FN.A05(new MsgrQuicksnapAppJob$watchForOptIn$1$1(fbUserSession, msgrQuicksnapAppJob, c37051vd, null, C42272Fs.A00((C42272Fs) C57822wX.A01(17327)).A01(fbUserSession), i, A0Y), C1EJ.A0A());
            }
        }
        if (this.$isAppForeground) {
            boolean z2 = false;
            C65054Vlt.A14(fbUserSession);
            C37051vd.A02();
            if (C108585bH.A01(fbUserSession) != C0PC.A0C) {
                ((MobileConfigUnsafeContext) C59412zN.A04()).EhA(72344059771829791L);
                z2 = MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72344059771829791L);
            }
            C37051vd.A02();
            z = true;
        }
        z = false;
        if (!z || ((!c37051vd.A0Y(fbUserSession) && c37051vd.A0R(fbUserSession)) || (C37051vd.A0C(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341435555259057L)))) {
            if (this.$isAppForeground) {
                C37051vd.A02();
                C108585bH.A05(fbUserSession);
                C109025c6 c109025c6 = (C109025c6) C108725bW.A01.invoke(fbUserSession);
                if (c109025c6.A02 && C108585bH.A06(fbUserSession) && c109025c6.A01 > 0) {
                    long j = c109025c6.A00;
                    if (j >= 0 && j > 0) {
                        MsgrQuicksnapAppJob msgrQuicksnapAppJob2 = this.this$0;
                        EnumC108415av enumC108415av = this.$appStartType;
                        C7T1 c7t1 = (C7T1) C57822wX.A01(50755);
                        int A00 = C108365aq.A00(fbUserSession);
                        EnumC60601Tph enumC60601Tph = EnumC60601Tph.A02;
                        C45167Mnm c45167Mnm = new C45167Mnm(msgrQuicksnapAppJob2, 37);
                        C50810POc c50810POc = new C50810POc(fbUserSession, msgrQuicksnapAppJob2, enumC108415av, c37051vd, c7t1, A00, z);
                        synchronized (c7t1) {
                            HashMap hashMap = c7t1.A03;
                            Runnable runnable = (Runnable) hashMap.remove(enumC60601Tph);
                            if (runnable != null) {
                                ((Handler) c7t1.A04.getValue()).removeCallbacks(runnable);
                            }
                            int i2 = c7t1.A00 + 1;
                            c7t1.A00 = i2;
                            C61132TyP c61132TyP = new C61132TyP();
                            c61132TyP.A01 = enumC60601Tph;
                            c61132TyP.A00 = i2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            AnonymousClass001.A1I(enumC60601Tph, c7t1.A02, i2);
                            EnumC60601Tph enumC60601Tph2 = c61132TyP.A01;
                            RunnableC63806VEs runnableC63806VEs = new RunnableC63806VEs(enumC60601Tph2, c61132TyP, c7t1, c45167Mnm, c50810POc, false);
                            hashMap.put(enumC60601Tph2, runnableC63806VEs);
                            ((Handler) c7t1.A04.getValue()).postDelayed(runnableC63806VEs, j);
                        }
                    }
                }
            }
            boolean z3 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344059768159740L) || C6J2.A01(fbUserSession, C6J5.A08);
            MsgrQuicksnapAppJob msgrQuicksnapAppJob3 = this.this$0;
            if (z3) {
                final int i3 = msgrQuicksnapAppJob3.A05.get();
                final int A002 = C108365aq.A00(fbUserSession);
                final MsgrQuicksnapAppJob msgrQuicksnapAppJob4 = this.this$0;
                final EnumC108415av enumC108415av2 = this.$appStartType;
                final boolean z4 = this.$requireSentSubscriptionEnabled;
                final boolean z5 = this.$isAppForeground;
                final boolean z6 = z;
                Runnable runnable2 = new Runnable() { // from class: X.5cA
                    public static final String __redex_internal_original_name = "MsgrQuicksnapAppJob$runAppForegroundedImmediate$2$deferredWork$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C37051vd c37051vd2 = c37051vd;
                        C37051vd.A02();
                        Integer valueOf = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344059778973262L) ? Integer.valueOf(A002) : null;
                        MsgrQuicksnapAppJob msgrQuicksnapAppJob5 = msgrQuicksnapAppJob4;
                        int i4 = i3;
                        FbUserSession fbUserSession2 = fbUserSession;
                        if (!MsgrQuicksnapAppJob.A0A(fbUserSession2, msgrQuicksnapAppJob5, i4)) {
                            MsgrQuicksnapAppJob.A01();
                            return;
                        }
                        MsgrQuicksnapAppJob.A05(fbUserSession2, msgrQuicksnapAppJob5, enumC108415av2, c37051vd2, Integer.valueOf(i4), valueOf, C5N9.A1D(114), z4, z5, true, z6);
                    }
                };
                if (z5 && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344059780611673L)) {
                    C23831Ld A0L = AbstractC213719y.A0L();
                    C1M6 c1m6 = (C1M6) C57822wX.A01(16630);
                    A0L.A03 = "QuicksnapForegroundRefresh";
                    A0L.A05("DefaultIdle");
                    A0L.A02 = runnable2;
                    C5NB.A1I(A0L, c1m6);
                } else {
                    C65054Vlt.A16(((C4L6) C57822wX.A01(213004)).GgL(C0PC.A0C, C0PC.A01, runnable2, "start Quicksnap sent subscription and refresh consumption data"));
                }
            } else {
                MsgrQuicksnapAppJob.A05(fbUserSession, msgrQuicksnapAppJob3, this.$appStartType, c37051vd, null, null, C5N9.A1D(114), this.$requireSentSubscriptionEnabled, this.$isAppForeground, false, z);
            }
        } else {
            MsgrQuicksnapAppJob.A06(fbUserSession, this.this$0, null);
            ((C52572mG) C57822wX.A01(17748)).A00();
        }
        AbstractC30281go.A04(fbUserSession, "qs_fg_job_end");
        return Unit.INSTANCE;
    }
}
