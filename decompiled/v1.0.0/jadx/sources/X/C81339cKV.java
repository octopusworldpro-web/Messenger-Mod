package X;

import android.os.Handler;
import android.os.Message;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;

/* renamed from: X.cKV, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81339cKV implements Handler.Callback {
    public AXP A00;
    public final Handler A01;
    public final /* synthetic */ C81335cKR A02;

    public C81339cKV(Handler handler, AXP axp, C81335cKR c81335cKR) {
        this.A02 = c81335cKR;
        this.A01 = handler;
        this.A00 = axp;
    }

    private void A00(int i, String str, int i2) {
        if (i2 == 4) {
            this.A02.A0A.A04.A02();
        }
        C83567cyh c83567cyh = new C83567cyh(i, String.format(null, "%s, msg %s", str, C81335cKR.A00(i2)));
        c83567cyh.mStopAfterStartFinishedMs = null;
        C81333cKP c81333cKP = this.A02.A0A;
        c83567cyh.A04(c81333cKP.A05());
        c81333cKP.A06(c83567cyh);
    }

    @Override // android.os.Handler.Callback
    public boolean handleMessage(Message message) {
        int i;
        String str;
        final int i2 = message.what;
        C81335cKR c81335cKR = this.A02;
        c81335cKR.A05 = C81335cKR.A00(i2);
        final Object obj = message.obj;
        final CountDownLatch countDownLatch = new CountDownLatch(2);
        final String A00 = C81335cKR.A00(i2);
        final C88835eaE c88835eaE = new C88835eaE(countDownLatch, this, 0);
        try {
            try {
                if (!this.A01.post(new Runnable() { // from class: X.f7b
                    public static final String __redex_internal_original_name = "RecordingControllerImpl$MessageHandlerCallback$$ExternalSyntheticLambda0";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C81333cKP c81333cKP;
                        List list;
                        C88140eON c88140eON;
                        C81339cKV c81339cKV = this;
                        int i3 = i2;
                        Object obj2 = obj;
                        String str2 = A00;
                        CountDownLatch countDownLatch2 = countDownLatch;
                        InterfaceC91431fKr interfaceC91431fKr = c88835eaE;
                        countDownLatch2.countDown();
                        if (i3 != 4) {
                            try {
                                C81335cKR c81335cKR2 = c81339cKV.A02;
                                if (c81335cKR2.A0C.get()) {
                                    InterfaceC81254cJ8 interfaceC81254cJ8 = c81335cKR2.A04;
                                    if (interfaceC81254cJ8 != null && interfaceC81254cJ8.ESP(10049) && (i3 == 2 || i3 == 3)) {
                                        c81335cKR2.A0B.set(false);
                                        if (obj2 == null) {
                                            throw AnonymousClass001.A0Y("RecordingCallback not available");
                                        }
                                        c81335cKR2.A0A.A0C = (InterfaceC91695fPm) (i3 == 2 ? ((Object[]) obj2)[1] : ((Object[]) obj2)[3]);
                                    }
                                    interfaceC91431fKr.FCG();
                                    return;
                                }
                            } catch (Exception e) {
                                C15700sj.A0K("RecordingControllerImpl", "Exception during operation %s", str2, e);
                                AXP axp = c81339cKV.A00;
                                C81335cKR c81335cKR3 = c81339cKV.A02;
                                long A09 = AbstractC166108Oq.A09(c81335cKR3);
                                C81333cKP c81333cKP2 = c81335cKR3.A0A;
                                axp.EjK(new C83567cyh(e), "recording_controller_error", "RecordingControllerImpl", c81333cKP2.A04(), "high", str2, A09);
                                if (i3 == 4) {
                                    c81333cKP2.A04.A02();
                                }
                                throw e;
                            }
                        }
                        C81335cKR c81335cKR4 = c81339cKV.A02;
                        if (i3 == 1) {
                            Object[] objArr = (Object[]) obj2;
                            c81333cKP = c81335cKR4.A0A;
                            list = (List) objArr[0];
                            c88140eON = new C88140eON((Handler) objArr[3], (InterfaceC91509fMM) objArr[2], (C85376dXF) objArr[1], interfaceC91431fKr, c81333cKP, list);
                        } else {
                            if (i3 == 2) {
                                Object[] objArr2 = (Object[]) obj2;
                                C81333cKP c81333cKP3 = c81335cKR4.A0A;
                                C84675dKz c84675dKz = (C84675dKz) objArr2[0];
                                if (obj2 == null) {
                                    throw AnonymousClass001.A0Y("RecordingCallback not available");
                                }
                                c81333cKP3.A09(interfaceC91431fKr, c84675dKz, (InterfaceC91695fPm) objArr2[1]);
                                return;
                            }
                            if (i3 != 3) {
                                if (i3 != 4) {
                                    if (i3 != 5) {
                                        throw AbstractC166118Or.A0p(i3, "Unknown Recording Operation: ");
                                    }
                                    c81335cKR4.A0A.A07(interfaceC91431fKr);
                                    return;
                                }
                                c81335cKR4.A0A.A08(interfaceC91431fKr);
                                c81335cKR4.A0C.set(false);
                                InterfaceC81254cJ8 interfaceC81254cJ82 = c81335cKR4.A04;
                                if (interfaceC81254cJ82 == null || !interfaceC81254cJ82.ESP(10049)) {
                                    return;
                                }
                                c81335cKR4.A0B.set(false);
                                return;
                            }
                            Object[] objArr3 = (Object[]) obj2;
                            c81333cKP = c81335cKR4.A0A;
                            list = (List) objArr3[0];
                            C85376dXF c85376dXF = (C85376dXF) objArr3[1];
                            C84675dKz c84675dKz2 = (C84675dKz) objArr3[2];
                            if (obj2 == null) {
                                throw AnonymousClass001.A0Y("RecordingCallback not available");
                            }
                            c88140eON = new C88140eON(c81333cKP.A02, new C88139eOM(0, c84675dKz2, interfaceC91431fKr, (InterfaceC91695fPm) objArr3[3], c81333cKP), c85376dXF, null, c81333cKP, list);
                        }
                        C81333cKP.A00(c88140eON, c81333cKP, list);
                    }
                })) {
                    A00(20003, "Couldn't pass operation to queue, most likely it is exiting", i2);
                } else if (!countDownLatch.await(c81335cKR.A00, TimeUnit.SECONDS)) {
                    if (countDownLatch.getCount() == 2) {
                        i = 20002;
                        str = "Timeout while waiting for operation to start executing";
                    } else if (countDownLatch.getCount() == 1) {
                        i = 20001;
                        str = "Timeout while waiting for operation to finish";
                    }
                    A00(i, str, i2);
                }
                if (i2 == 5) {
                    C81338cKU.A01(c81335cKR.A06, false, true);
                    C81338cKU.A01(c81335cKR.A07, false, true);
                }
                c81335cKR.A05 = C0PJ.A0c(c81335cKR.A05, "_done");
                return true;
            } catch (InterruptedException e) {
                this.A00.EjK(new C83567cyh(e), "recording_controller_error", "RecordingControllerImpl", c81335cKR.A0A.A04(), "high", A00, AbstractC166108Oq.A09(c81335cKR));
                throw AnonymousClass001.A0Y("Message thread was interrupted");
            }
        } catch (Throwable th) {
            c81335cKR.A05 = C0PJ.A0c(c81335cKR.A05, "_done");
            throw th;
        }
    }
}
