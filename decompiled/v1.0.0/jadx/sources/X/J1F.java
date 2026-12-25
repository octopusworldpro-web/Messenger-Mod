package X;

import android.app.Application;
import android.content.Context;
import android.os.RemoteException;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbtrace.FbTraceNode;
import com.facebook.messaging.mqtt.request.MqttRetriableRequestHandler;
import com.google.common.base.Throwables;
import java.io.IOException;
import java.util.Arrays;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class J1F {
    public Context A00;
    public final InterfaceC84834Kh A01;
    public final InterfaceC14320qL A02;
    public final MqttRetriableRequestHandler A03;
    public final InterfaceC38661Jn7 A04;
    public final C32P A05;

    public J1F() {
        Application A00 = AbstractC06760Xh.A00();
        this.A00 = A00;
        this.A04 = (InterfaceC38661Jn7) AbstractC213819z.A0S(A00, 18235);
        this.A01 = AbstractC32166Gq1.A0J();
        this.A02 = (InterfaceC14320qL) C57822wX.A01(81940);
        this.A03 = new MqttRetriableRequestHandler();
        this.A05 = (C32P) C57822wX.A01(18192);
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x028a, code lost:
    
        r14.A05();
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x027e, code lost:
    
        if (r14 == null) goto L134;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:42:0x01ae A[Catch: Exception -> 0x01be, all -> 0x0252, TRY_ENTER, TRY_LEAVE, TryCatch #12 {Exception -> 0x01be, blocks: (B:31:0x0064, B:42:0x01ae, B:147:0x01ba, B:148:0x01bd), top: B:30:0x0064, outer: #13 }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x020c A[Catch: all -> 0x022e, TRY_ENTER, TRY_LEAVE, TryCatch #6 {all -> 0x022e, blocks: (B:47:0x020c, B:54:0x021c), top: B:45:0x020a }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0218 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A00(FbUserSession fbUserSession, InterfaceC38725JoD interfaceC38725JoD, Object obj) {
        EnumC02240Bo enumC02240Bo;
        C199729sY c199729sY;
        EnumC02240Bo enumC02240Bo2;
        InterfaceC38647Jmo FOF;
        MqttRetriableRequestHandler mqttRetriableRequestHandler;
        InterfaceC38723JoB Ccf;
        InterfaceC38684JnW Dh0;
        Integer num;
        C199729sY FrR;
        C36081Iaa AkD;
        C13X c13x;
        long A0D;
        FbTraceNode Bvl;
        InterfaceC38685JnX DNB;
        RuntimeException runtimeException;
        interfaceC38725JoD.EwY();
        EnumC36498Ik3 EpL = interfaceC38725JoD.EpL(obj);
        if (EpL != EnumC36498Ik3.A0G) {
            FOF = interfaceC38725JoD.FGB(EpL, obj);
        } else {
            interfaceC38725JoD.EwX(obj);
            int i = 1;
            while (true) {
                long A00 = C0DA.A00();
                interfaceC38725JoD.Fg1(fbUserSession, obj, i);
                InterfaceC14320qL interfaceC14320qL = this.A02;
                long now = interfaceC14320qL.now();
                boolean isConnected = this.A01.isConnected();
                try {
                    c199729sY = this.A04.FrR();
                    try {
                        try {
                            enumC02240Bo = c199729sY.A04();
                        } catch (Exception e) {
                            e = e;
                            enumC02240Bo = null;
                        }
                        try {
                            c199729sY.A06(120000L);
                            try {
                                mqttRetriableRequestHandler = this.A03;
                                Ccf = interfaceC38725JoD.Ccf(fbUserSession);
                                try {
                                    Dh0 = Ccf.Dh0();
                                    try {
                                        FrR = mqttRetriableRequestHandler.A04.FrR();
                                        try {
                                            AkD = Ccf.AkD(AbstractC213519w.A0I(mqttRetriableRequestHandler.A06), Dh0, mqttRetriableRequestHandler.A02, FrR, obj);
                                            AkD.A00();
                                            try {
                                                c13x = mqttRetriableRequestHandler.A05;
                                                A0D = AbstractC213719y.A0D(c13x);
                                                try {
                                                    Bvl = Ccf.Bvl(obj);
                                                    Ccf.EwW(Bvl, i);
                                                } catch (C110771liP e2) {
                                                    FOF = e2.A00;
                                                }
                                            } catch (Throwable th) {
                                                AkD.A01();
                                                throw th;
                                            }
                                        } catch (Throwable th2) {
                                            if (FrR != null) {
                                                FrR.A05();
                                            }
                                            throw th2;
                                        }
                                    } catch (Exception e3) {
                                        Iterator it = Throwables.getCausalChain(e3).iterator();
                                        while (true) {
                                            if (!it.hasNext()) {
                                                FOF = Ccf.FR7(e3);
                                                break;
                                            }
                                            Throwable th3 = (Throwable) it.next();
                                            if (!(th3 instanceof Exception)) {
                                                Throwables.throwIfUnchecked(th3);
                                                throw AnonymousClass001.A0Z(th3);
                                            }
                                            if (th3 instanceof RemoteException) {
                                                FOF = JOD.A02(e3, EnumC36498Ik3.A0F.errorCode);
                                                break;
                                            }
                                            if (th3 instanceof IOException) {
                                                FOF = Ccf.FFL(e3);
                                                break;
                                            }
                                        }
                                    }
                                } catch (Throwable th4) {
                                    th = th4;
                                    try {
                                        throw th;
                                    } catch (Exception e4) {
                                        e = e4;
                                        enumC02240Bo2 = c199729sY.A04();
                                        FOF = interfaceC38725JoD.FOF(enumC02240Bo, enumC02240Bo2, e, obj, i, interfaceC14320qL.now() - now, isConnected);
                                    }
                                }
                            } catch (Throwable th5) {
                                th = th5;
                            }
                        } catch (Exception e5) {
                            e = e5;
                            if (c199729sY == null) {
                                enumC02240Bo2 = null;
                                FOF = interfaceC38725JoD.FOF(enumC02240Bo, enumC02240Bo2, e, obj, i, interfaceC14320qL.now() - now, isConnected);
                            }
                            enumC02240Bo2 = c199729sY.A04();
                            FOF = interfaceC38725JoD.FOF(enumC02240Bo, enumC02240Bo2, e, obj, i, interfaceC14320qL.now() - now, isConnected);
                        }
                    } catch (Throwable th6) {
                        if (c199729sY == null) {
                            throw th6;
                        }
                        c199729sY.A05();
                        throw th6;
                    }
                } catch (Exception e6) {
                    e = e6;
                    enumC02240Bo = null;
                    c199729sY = null;
                }
                try {
                    try {
                        if (FrR != null) {
                            try {
                                DNB = Ccf.DNB();
                            } catch (RemoteException e7) {
                                EnumC36498Ik3 enumC36498Ik3 = EnumC36498Ik3.A07;
                                FOF = JOD.A01(enumC36498Ik3, e7.getMessage(), enumC36498Ik3.errorCode);
                            }
                            if (DNB.EbB(Dh0)) {
                                if (Bvl == null) {
                                    Bvl = FbTraceNode.A03;
                                }
                                C110395lcL AYD = DNB.AYD(Bvl, obj, A00);
                                try {
                                    C37869JTe c37869JTe = new C37869JTe(Bvl == FbTraceNode.A03 ? "" : Bvl.A00());
                                    AU9 A0g = AbstractC32166Gq1.A0g();
                                    byte[] A002 = A0g.A00(c37869JTe);
                                    byte[] A003 = A0g.A00(AYD);
                                    int length = A002.length;
                                    int length2 = A003.length;
                                    byte[] copyOf = Arrays.copyOf(A002, length + length2);
                                    System.arraycopy(A003, 0, copyOf, length, length2);
                                    String DEg = Dh0.DEg();
                                    C65054Vlt.A17(DEg, 0);
                                    C65054Vlt.A14(copyOf);
                                    InterfaceC14320qL interfaceC14320qL2 = FrR.A02;
                                    long now2 = interfaceC14320qL2.now();
                                    if (FrR.A07(60000L, DEg, copyOf)) {
                                        Ccf.FWH(obj, interfaceC14320qL2.now() - now2);
                                        synchronized (AkD) {
                                            try {
                                                AkD.A01 = false;
                                                AkD.notifyAll();
                                            } catch (Throwable th7) {
                                                runtimeException = th7;
                                            }
                                        }
                                        Ccf.EtL(obj, A0D);
                                        long A0D2 = 70000 - (AbstractC213719y.A0D(c13x) - A0D);
                                        if (((AbstractC37419J2r) AkD).A00 == null && A0D2 < 0) {
                                            EnumC36498Ik3 enumC36498Ik32 = EnumC36498Ik3.A0A;
                                            FOF = JOD.A01(enumC36498Ik32, null, enumC36498Ik32.errorCode);
                                        } else if (AkD.A03(A0D2)) {
                                            AbstractC109617lP4 abstractC109617lP4 = (AbstractC109617lP4) ((AbstractC37419J2r) AkD).A00;
                                            abstractC109617lP4.getClass();
                                            if (abstractC109617lP4.A03) {
                                                AkD.A01();
                                                FOF = Ccf.Fin((AbstractC109617lP4) ((AbstractC37419J2r) AkD).A00, obj);
                                                if (FrR != null) {
                                                    FrR.A05();
                                                }
                                                long now3 = interfaceC14320qL.now() - now;
                                                EnumC02240Bo A04 = c199729sY.A04();
                                                num = ((JOD) FOF).A05;
                                                if (num == C0PC.A0C) {
                                                    interfaceC38725JoD.FOI(fbUserSession, enumC02240Bo, A04, obj, i, now3, isConnected);
                                                } else {
                                                    try {
                                                        if (num != C0PC.A00) {
                                                            if (num == C0PC.A01) {
                                                                try {
                                                                    interfaceC38725JoD.FOG(fbUserSession, FOF, enumC02240Bo, A04, obj, i, now3, A00, isConnected);
                                                                    try {
                                                                        if (FOF.Ebk()) {
                                                                            break;
                                                                        }
                                                                    } catch (Throwable th8) {
                                                                        th = th8;
                                                                        throw th;
                                                                    }
                                                                } catch (Throwable th9) {
                                                                    th = th9;
                                                                }
                                                            }
                                                            c199729sY.A05();
                                                            i++;
                                                            if (i > 5) {
                                                                break;
                                                            }
                                                        } else {
                                                            interfaceC38725JoD.FOH(FOF, enumC02240Bo, obj, i, now3, isConnected);
                                                        }
                                                    } catch (Throwable th10) {
                                                        th = th10;
                                                    }
                                                }
                                            } else {
                                                AbstractC109617lP4 abstractC109617lP42 = (AbstractC109617lP4) ((AbstractC37419J2r) AkD).A00;
                                                FOF = abstractC109617lP42.A02 ? JOD.A01(EnumC36498Ik3.A08, abstractC109617lP42.A01, abstractC109617lP42.A00) : Ccf.FnC(abstractC109617lP42);
                                            }
                                        } else {
                                            long A0D3 = 70000 - (AbstractC213719y.A0D(c13x) - A0D);
                                            if (A0D3 > 0) {
                                                mqttRetriableRequestHandler.A01.GpT(A0D3);
                                            }
                                            EnumC36498Ik3 enumC36498Ik33 = EnumC36498Ik3.A0B;
                                            FOF = JOD.A01(enumC36498Ik33, null, enumC36498Ik33.errorCode);
                                        }
                                        AkD.A01();
                                        if (FrR != null) {
                                        }
                                        long now32 = interfaceC14320qL.now() - now;
                                        EnumC02240Bo A042 = c199729sY.A04();
                                        num = ((JOD) FOF).A05;
                                        if (num == C0PC.A0C) {
                                        }
                                    } else {
                                        AbstractC15760sp.A02("MqttRetriableRequestHandler", "MQTT publish operation failed");
                                    }
                                } catch (C38122Jbt e8) {
                                    JOD A02 = JOD.A02(e8, EnumC36498Ik3.A09.errorCode);
                                    C110771liP c110771liP = new C110771liP();
                                    c110771liP.A00 = A02;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    runtimeException = c110771liP;
                                }
                            } else {
                                runtimeException = AnonymousClass001.A0Y("Unsupported send-message serialization protocol");
                            }
                            throw runtimeException;
                        }
                        if (num == C0PC.A0C) {
                        }
                    } catch (Throwable th11) {
                        th = th11;
                    }
                    long now322 = interfaceC14320qL.now() - now;
                    EnumC02240Bo A0422 = c199729sY.A04();
                    num = ((JOD) FOF).A05;
                } catch (Throwable th12) {
                    th = th12;
                }
                FOF = Ccf.FWE();
                AkD.A01();
                if (FrR != null) {
                }
            }
        }
        if (FOF != null) {
            if (AnonymousClass001.A1U(((JOD) FOF).A05, C0PC.A0C)) {
                return interfaceC38725JoD.FOJ(FOF);
            }
            if (FOF.Ebk()) {
                throw interfaceC38725JoD.FnD(FOF, obj);
            }
        }
        return interfaceC38725JoD.FOA(FOF);
    }
}
