package X;

import android.content.Context;
import android.os.PowerManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.tincan.tincanoverwamsys.plugins.dozemode.dozemode.AdvancedCryptoTransportDozeModeHandlerImplementation;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.systrace.Systrace;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.2cQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class RunnableC47402cQ implements Runnable {
    public static final String __redex_internal_original_name = "MessengerMsysBroadcastReceiver$notifyDozeModeChanged$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C47322cH A01;

    public RunnableC47402cQ(FbUserSession fbUserSession, C47322cH c47322cH) {
        this.A01 = c47322cH;
        this.A00 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        long j;
        int i;
        boolean booleanValue;
        AdvancedCryptoTransportDozeModeHandlerImplementation advancedCryptoTransportDozeModeHandlerImplementation;
        int i2;
        Object obj;
        Context context = this.A01.A02;
        Object systemService = context.getSystemService("power");
        if (systemService == null) {
            C65054Vlt.A18(systemService, "null cannot be cast to non-null type android.os.PowerManager");
            throw C0PS.createAndThrow();
        }
        boolean isDeviceIdleMode = ((PowerManager) systemService).isDeviceIdleMode();
        C47572ck c47572ck = (C47572ck) AbstractC32261lZ.A00("com_facebook_messaging_tincan_tincanoverwamsys_plugins_interfaces_dozemode_DozeModeHandlerInterfaceSpec", "All", new Object[]{context});
        FbUserSession fbUserSession = this.A00;
        C47582cl c47582cl = c47572ck.A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c47582cl.A05;
        c32381lm.A05("messaging.tincan.tincanoverwamsys.dozemode.DozeModeHandlerInterfaceSpec", "notifyDozeModeChanged");
        try {
            if (c47582cl.A01 == null) {
                try {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.tincan.tincanoverwamsys.dozemode.dozemode.AdvancedCryptoTransportDozeModeHandlerImplementation");
                    try {
                        Boolean A00 = c47582cl.A04.A00("com.facebook.messaging.tincan.tincanoverwamsys.plugins.dozemode.dozemode.AdvancedCryptoTransportDozeModeHandlerImplementation");
                        if (A00 != null) {
                            if (A00.booleanValue()) {
                                advancedCryptoTransportDozeModeHandlerImplementation = new AdvancedCryptoTransportDozeModeHandlerImplementation(c47582cl.A02);
                                c47582cl.A00 = advancedCryptoTransportDozeModeHandlerImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        } else {
                            Boolean EWM = c47582cl.A03.EWM("com.facebook.messaging.tincan.tincanoverwamsys.plugins.dozemode.AdvancedCryptoTransportDozeModeHandlerKillSwitch");
                            if (EWM != null || (AbstractC47602cn.A00 == (i2 = AbstractC32261lZ.A00) && (EWM = AbstractC47602cn.A01) != null)) {
                                booleanValue = EWM.booleanValue();
                            } else {
                                C58122x2.A00((C4Jz) C57822wX.A01(17957));
                                if (AbstractC47602cn.A01 == null || AbstractC47602cn.A00 != i2) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A03("messaging.tincan.tincanoverwamsys.dozemode.AdvancedCryptoTransportDozeModeHandlerKillSwitch");
                                    try {
                                        try {
                                            AbstractC47602cn.A01 = Boolean.valueOf(new C1XM().A05());
                                            AbstractC47602cn.A00 = i2;
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } finally {
                                        c32381lm.A01();
                                    }
                                }
                                booleanValue = AbstractC47602cn.A01.booleanValue();
                            }
                            if (booleanValue) {
                                advancedCryptoTransportDozeModeHandlerImplementation = new AdvancedCryptoTransportDozeModeHandlerImplementation(c47582cl.A02);
                                c47582cl.A00 = advancedCryptoTransportDozeModeHandlerImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        c47582cl.A01 = obj;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, -1763805368);
                        }
                        C15700sj.A0U(2);
                    } catch (Exception e2) {
                        c47582cl.A01 = AbstractC32261lZ.A03;
                        throw e2;
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = -1763805368;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (c47582cl.A01 != AbstractC32261lZ.A03) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.tincan.tincanoverwamsys.dozemode.dozemode.AdvancedCryptoTransportDozeModeHandlerImplementation", "notifyDozeModeChanged");
                try {
                    try {
                        if (!AbstractC24071Mf.A00()) {
                            ((C33351nl) AbstractC21971Cx.A06(fbUserSession, 17004)).A00();
                            AbstractC32170Gq7 abstractC32170Gq7 = C33521oF.A00;
                            C33521oF c33521oF = new C33521oF((InterfaceC27404Drz) AbstractC21971Cx.A06(fbUserSession, 16474));
                            C3B6 Atd = c33521oF.mMailboxApiHandleMetaProvider.Atd(2);
                            MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
                            if (!Atd.GBz(new C3H7(0, c33521oF, mailboxFutureImpl, isDeviceIdleMode))) {
                                mailboxFutureImpl.cancel(false);
                            }
                        }
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    } catch (Exception e3) {
                        throw e3;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = 820237276;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
        } finally {
            c32381lm.A00();
        }
    }
}
