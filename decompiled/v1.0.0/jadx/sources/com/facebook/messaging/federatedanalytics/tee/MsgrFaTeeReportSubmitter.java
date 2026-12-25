package com.facebook.messaging.federatedanalytics.tee;

import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC45141MnL;
import X.AbstractC92360fap;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C100589iU5;
import X.C100741iXQ;
import X.C100742iXR;
import X.C100792iYa;
import X.C107925kuf;
import X.C15700sj;
import X.C1IL;
import X.C45161Mnf;
import X.C4I3;
import X.C5NB;
import X.C67248Wo3;
import X.C68486XMr;
import X.C92405fbd;
import X.C95759gk4;
import X.C95908gnC;
import X.EnumC23891Lj;
import X.EnumC95007gVV;
import X.EnumC95130gXg;
import X.InterfaceC102348j4H;
import X.InterfaceC71084YcU;
import X.VR1;
import X.WiX;
import com.facebook.acra.util.HttpRequestMultipart;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.tigon.iface.TigonRequest;
import com.facebook.xapp.tee.client.intf.HttpRequest;
import com.oculus.settings.SettingsSyncData;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class MsgrFaTeeReportSubmitter implements InterfaceC71084YcU {
    public static final C1IL A05 = AbstractC92360fap.A17(200, 299);
    public final Function0 A00;
    public final Function0 A01;
    public final Function0 A02;
    public final Function1 A03;
    public final InterfaceC102348j4H A04;

    public MsgrFaTeeReportSubmitter() {
        C100741iXQ c100741iXQ = C100741iXQ.A00;
        C92405fbd c92405fbd = new C92405fbd(SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER);
        C100792iYa c100792iYa = C100792iYa.A00;
        C100742iXR c100742iXR = C100742iXR.A00;
        C45161Mnf c45161Mnf = new C45161Mnf(54);
        this.A00 = c100741iXQ;
        this.A01 = c92405fbd;
        this.A04 = c100792iYa;
        this.A02 = c100742iXR;
        this.A03 = c45161Mnf;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(8:(2:3|(2:5|(9:7|8|9|(1:(2:12|13)(2:40|41))(4:42|3d|47|(6:49|50|51|52|53|(1:55))(2:60|61))|14|15|16|17|(2:19|(2:21|(2:27|28)(2:24|25))(4:29|(1:31)|32|33))(2:34|35))))|9|(0)(0)|14|15|16|17|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00bf, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00c0, code lost:
    
        X.C15700sj.A0O("MsgrFaTee", r1, "FA TEE result callback threw");
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0030  */
    @Override // X.InterfaceC71084YcU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object GgN(C4I3 c4i3, byte[] bArr) {
        C107925kuf c107925kuf;
        int i;
        int i2;
        AtomicBoolean atomicBoolean;
        try {
            if (c4i3 instanceof C107925kuf) {
                c107925kuf = (C107925kuf) c4i3;
                if (c107925kuf.$t == 0) {
                    int i3 = c107925kuf.A01;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        c107925kuf.A01 = i3 - Integer.MIN_VALUE;
                        Object obj = c107925kuf.A08;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c107925kuf.A01;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            C68486XMr c68486XMr = (C68486XMr) this.A02.invoke();
                            synchronized (c68486XMr.A01) {
                                i2 = c68486XMr.A00;
                            }
                            FbUserSession fbUserSession = (FbUserSession) this.A00.invoke();
                            if (((FbUserSessionImpl) fbUserSession).A03) {
                                throw new WiX(EnumC95130gXg.A02, AbstractC213419v.A00(229), false);
                            }
                            C95759gk4 c95759gk4 = (C95759gk4) this.A01.invoke();
                            try {
                                Function3 function3 = (Function3) this.A04.invoke(fbUserSession, c95759gk4);
                                atomicBoolean = new AtomicBoolean(false);
                                Map A0M = AbstractC45141MnL.A0M(C5NB.A1b("Connection", "close", C02460Cn.A00("Host", c95759gk4.A02), C02460Cn.A00(HttpRequestMultipart.CONTENT_TYPE, "application/x-protobuf")));
                                HttpRequest httpRequest = new HttpRequest();
                                httpRequest.method = TigonRequest.POST;
                                httpRequest.url = "/federated-analytics";
                                httpRequest.headers = A0M;
                                httpRequest.body = bArr;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                VR1 vr1 = new VR1(i2, 11, atomicBoolean, c68486XMr);
                                c107925kuf.A02 = null;
                                c107925kuf.A03 = null;
                                c107925kuf.A04 = null;
                                c107925kuf.A05 = null;
                                c107925kuf.A06 = null;
                                c107925kuf.A07 = atomicBoolean;
                                c107925kuf.A00 = i2;
                                c107925kuf.A01 = 1;
                                obj = function3.invoke(httpRequest, vr1, c107925kuf);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            } catch (RuntimeException e) {
                                C15700sj.A0O("MsgrFaTee", e, "FA TEE connection not created");
                                throw new WiX(EnumC95130gXg.A0A, "create_failed", false);
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            atomicBoolean = (AtomicBoolean) c107925kuf.A07;
                            AnonymousClass054.A01(obj);
                        }
                        C95908gnC c95908gnC = (C95908gnC) obj;
                        this.A03.invoke(c95908gnC);
                        if (!atomicBoolean.get()) {
                            throw new C67248Wo3();
                        }
                        Integer num = c95908gnC.A01;
                        if (num == null) {
                            EnumC95130gXg enumC95130gXg = c95908gnC.A00;
                            if (enumC95130gXg == null) {
                                enumC95130gXg = EnumC95130gXg.A0B;
                            }
                            throw new WiX(enumC95130gXg, c95908gnC.A02, c95908gnC.A05);
                        }
                        C1IL c1il = A05;
                        int i4 = c1il.A00;
                        int i5 = c1il.A01;
                        int intValue = num.intValue();
                        return (i4 > intValue || intValue > i5) ? EnumC95007gVV.A02 : EnumC95007gVV.A03;
                    }
                }
            }
            if (i != 0) {
            }
            C95908gnC c95908gnC2 = (C95908gnC) obj;
            this.A03.invoke(c95908gnC2);
            if (!atomicBoolean.get()) {
            }
        } catch (C100589iU5 e2) {
            if (e2.payloadSent) {
                throw new WiX(EnumC95130gXg.A03, "post-send", true);
            }
            throw e2;
        } catch (CancellationException e3) {
            throw e3;
        } catch (Exception e4) {
            C15700sj.A0O("MsgrFaTee", e4, "FA report send threw");
            throw new WiX(EnumC95130gXg.A0B, "send_threw", true);
        }
        c107925kuf = new C107925kuf(this, c4i3, 0);
        Object obj2 = c107925kuf.A08;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107925kuf.A01;
    }
}
