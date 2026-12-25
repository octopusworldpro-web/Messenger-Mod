package X;

import com.facebook.presence.model.PresenceItem;
import com.facebook.presence.model.PresenceList;
import com.facebook.realtime.requeststream.streameventhandler.StreamEventHandler;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.io.ByteArrayInputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.la6, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110256la6 implements StreamEventHandler {
    public final /* synthetic */ InterfaceC110788lil A00;
    public final /* synthetic */ C4WY A01;
    public final /* synthetic */ C130656iB A02;
    public final /* synthetic */ boolean A03;

    public C110256la6(InterfaceC110788lil interfaceC110788lil, C4WY c4wy, C130656iB c130656iB, boolean z) {
        this.A02 = c130656iB;
        this.A00 = interfaceC110788lil;
        this.A03 = z;
        this.A01 = c4wy;
    }

    @Override // com.facebook.realtime.requeststream.streameventhandler.StreamEventHandler
    public /* synthetic */ void onAmendFailure(String str, byte[] bArr, int i, String str2) {
    }

    /* JADX WARN: Code restructure failed: missing block: B:137:0x0130, code lost:
    
        if (r25 == 0) goto L75;
     */
    @Override // com.facebook.realtime.requeststream.streameventhandler.StreamEventHandler
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onData(byte[] bArr) {
        long j;
        C65054Vlt.A17(bArr, 0);
        InterfaceC110788lil interfaceC110788lil = this.A00;
        String A00 = C5N8.A00(1159);
        try {
            C21578Akg c21578Akg = new C21578Akg();
            C21580Aki c21580Aki = C21579Akh.A02;
            AbstractC110078lXE D6e = c21578Akg.D6e(new C21579Akh(new ByteArrayInputStream(bArr, 0, bArr.length)));
            D6e.A0k();
            ArrayList arrayList = null;
            EnumC109451lMM enumC109451lMM = null;
            String str = null;
            while (true) {
                C21577Akf A0d = D6e.A0d();
                byte b = A0d.A00;
                if (b == 0) {
                    D6e.A0l();
                    boolean A1U = AnonymousClass001.A1U(enumC109451lMM, EnumC109451lMM.Full);
                    arrayList.size();
                    ImmutableList.Builder builder = ImmutableList.builder();
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        C110492ldu c110492ldu = (C110492ldu) it.next();
                        String valueOf = String.valueOf(c110492ldu.userId);
                        Long l = c110492ldu.lastActiveTimeSeconds;
                        if (l != null) {
                            j = l.longValue();
                        }
                        j = -1;
                        builder.add((Object) new PresenceItem(new UserKey(EnumC21661Bf.FACEBOOK, valueOf), c110492ldu.allCapabilities, c110492ldu.alohaProxyUserId, null, null, 0, j, AnonymousClass001.A1U(c110492ldu.presenceStatus, EnumC109450lML.Active)));
                    }
                    ImmutableList build = builder.build();
                    C65054Vlt.A0r(build);
                    build.size();
                    interfaceC110788lil.FV1(new PresenceList(build), str, "UNKNOWN", A1U);
                    return;
                }
                short s = A0d.A03;
                if (s != 1) {
                    if (s != 2) {
                        if (s == 3 && b == 11) {
                            str = D6e.A0h();
                        }
                        AbstractC107137kYr.A00(D6e, b);
                    } else if (b == 8) {
                        int A0b = D6e.A0b();
                        enumC109451lMM = A0b != 1 ? A0b != 2 ? null : EnumC109451lMM.Incremental : EnumC109451lMM.Full;
                    } else {
                        AbstractC107137kYr.A00(D6e, b);
                    }
                } else if (b == 15) {
                    int A07 = AbstractC110078lXE.A07(D6e);
                    int i = 0;
                    arrayList = AbstractC32166Gq1.A1C(A07);
                    if (A07 < 0) {
                        AbstractC110078lXE.A0A();
                        throw C0PS.createAndThrow();
                    }
                    while (i < A07) {
                        D6e.A0k();
                        Long l2 = null;
                        Long l3 = null;
                        EnumC109450lML enumC109450lML = null;
                        Long l4 = null;
                        Long l5 = null;
                        Long l6 = null;
                        Long l7 = null;
                        while (true) {
                            C21577Akf A0d2 = D6e.A0d();
                            byte b2 = A0d2.A00;
                            if (b2 != 0) {
                                switch (A0d2.A03) {
                                    case 1:
                                        if (b2 != 10) {
                                            AbstractC107137kYr.A00(D6e, b2);
                                            break;
                                        } else {
                                            l3 = AbstractC32165Gq0.A10(D6e);
                                            break;
                                        }
                                    case 2:
                                        if (b2 != 8) {
                                            AbstractC107137kYr.A00(D6e, b2);
                                            break;
                                        } else {
                                            int A0b2 = D6e.A0b();
                                            if (A0b2 == 0) {
                                                enumC109450lML = EnumC109450lML.Inactive;
                                                break;
                                            } else if (A0b2 == 2) {
                                                enumC109450lML = EnumC109450lML.Active;
                                                break;
                                            } else {
                                                enumC109450lML = null;
                                                break;
                                            }
                                        }
                                    case 3:
                                        if (b2 != 10) {
                                            AbstractC107137kYr.A00(D6e, b2);
                                            break;
                                        } else {
                                            l4 = AbstractC32165Gq0.A10(D6e);
                                            break;
                                        }
                                    case 4:
                                        if (b2 != 10) {
                                            AbstractC107137kYr.A00(D6e, b2);
                                            break;
                                        } else {
                                            l5 = AbstractC32165Gq0.A10(D6e);
                                            break;
                                        }
                                    case 5:
                                        if (b2 != 10) {
                                            AbstractC107137kYr.A00(D6e, b2);
                                            break;
                                        } else {
                                            l6 = AbstractC32165Gq0.A10(D6e);
                                            break;
                                        }
                                    case 6:
                                        if (b2 != 10) {
                                            AbstractC107137kYr.A00(D6e, b2);
                                            break;
                                        } else {
                                            l7 = AbstractC32165Gq0.A10(D6e);
                                            break;
                                        }
                                    case 7:
                                        if (b2 != 10) {
                                            AbstractC107137kYr.A00(D6e, b2);
                                            break;
                                        } else {
                                            l2 = AbstractC32165Gq0.A10(D6e);
                                            break;
                                        }
                                    default:
                                        AbstractC107137kYr.A00(D6e, b2);
                                        break;
                                }
                            } else {
                                break;
                            }
                        }
                        D6e.A0l();
                        C110492ldu c110492ldu2 = new C110492ldu();
                        c110492ldu2.userId = l3;
                        c110492ldu2.presenceStatus = enumC109450lML;
                        c110492ldu2.allCapabilities = l4;
                        c110492ldu2.lastActiveTimeSeconds = l5;
                        c110492ldu2.voipCapability = l6;
                        c110492ldu2.alohaProxyUserId = l7;
                        c110492ldu2.correlationId = l2;
                        i = AbstractC166118Or.A07(c110492ldu2, arrayList, i);
                    }
                } else {
                    AbstractC107137kYr.A00(D6e, b);
                }
            }
        } catch (C38122Jbt e) {
            C15700sj.A0N(A00, e, "[presence_bladerunner] Error on data payload");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00ab A[Catch: all -> 0x00eb, TRY_LEAVE, TryCatch #8 {all -> 0x00eb, blocks: (B:18:0x002d, B:20:0x0033, B:28:0x0089, B:29:0x008c, B:35:0x00db, B:36:0x00de, B:37:0x00e1, B:41:0x00a5, B:43:0x00ab, B:50:0x00ca, B:56:0x00d7, B:62:0x0060, B:64:0x0066, B:71:0x0085, B:77:0x0096, B:66:0x0072, B:67:0x007e, B:70:0x0084, B:75:0x0092, B:79:0x0094, B:45:0x00b7, B:46:0x00c3, B:49:0x00c9, B:54:0x00d3, B:58:0x00d5, B:22:0x003f, B:23:0x004b, B:26:0x0051, B:33:0x0055, B:39:0x0057), top: B:15:0x0026, inners: #4, #5, #6 }] */
    @Override // com.facebook.realtime.requeststream.streameventhandler.StreamEventHandler
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onFlowStatus(int i) {
        C130656iB c130656iB = this.A02;
        synchronized (c130656iB) {
            c130656iB.A00 = i;
        }
        if (i != 2) {
            if (i == 3) {
                this.A00.Fmi();
                return;
            }
            return;
        }
        boolean z = this.A03;
        C86874Wa c86874Wa = this.A01.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c86874Wa.A02;
        String A00 = C4NA.A00(70);
        try {
            if (!z) {
                c32381lm.A05(A00, "markRSMqttConnectEnd");
                if (C86874Wa.A00(c86874Wa)) {
                    A18.getAndIncrement();
                    c32381lm.A04(C4NA.A00(SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER), "markRSMqttConnectEnd");
                    try {
                        try {
                            C30441h7 c30441h7 = (C30441h7) AbstractC21971Cx.A05(c86874Wa.A00.A00, 16924);
                            synchronized (c30441h7) {
                                C30441h7.A00(c30441h7, "rs_mqtt_connect_end", "rs_mqtt_connect_end");
                            }
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        } catch (Throwable th) {
                            th = th;
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                            throw th;
                        }
                    } catch (Exception e) {
                        throw e;
                    }
                }
                c32381lm.A00();
                A18.getAndIncrement();
                c32381lm.A05(A00, "markRequestStreamConnectEnd");
                if (C86874Wa.A00(c86874Wa)) {
                }
                c32381lm.A00();
                this.A00.Fmg();
            }
            c32381lm.A05(A00, "markRSDgwConnectEnd");
            if (C86874Wa.A00(c86874Wa)) {
                A18.getAndIncrement();
                c32381lm.A04(C4NA.A00(SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER), "markRSDgwConnectEnd");
                try {
                    try {
                        C30441h7 c30441h72 = (C30441h7) AbstractC21971Cx.A05(c86874Wa.A00.A00, 16924);
                        synchronized (c30441h72) {
                            C30441h7.A00(c30441h72, "rs_dgw_connect_end", "rs_dgw_connect_end");
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e2) {
                        throw e2;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            c32381lm.A00();
            A18.getAndIncrement();
            c32381lm.A05(A00, "markRequestStreamConnectEnd");
            if (C86874Wa.A00(c86874Wa)) {
                A18.getAndIncrement();
                c32381lm.A04(C4NA.A00(SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER), "markRequestStreamConnectEnd");
                try {
                    try {
                        C30441h7 c30441h73 = (C30441h7) AbstractC21971Cx.A05(c86874Wa.A00.A00, 16924);
                        synchronized (c30441h73) {
                            C30441h7.A00(c30441h73, "rs_connect_end", "rs_connect_end");
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Throwable th3) {
                        th = th3;
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Exception e3) {
                    throw e3;
                }
            }
            c32381lm.A00();
            this.A00.Fmg();
        } catch (Throwable th4) {
            c32381lm.A00();
            throw th4;
        }
    }

    @Override // com.facebook.realtime.requeststream.streameventhandler.StreamEventHandler
    public void onLog(String str) {
    }

    @Override // com.facebook.realtime.requeststream.streameventhandler.StreamEventHandler
    public /* synthetic */ void onTermination(int i, String str, boolean z, int i2) {
        C65054Vlt.A0v(str);
    }

    @Override // com.facebook.realtime.requeststream.streameventhandler.StreamEventHandler
    public void onTermination(int i, String str, boolean z) {
    }
}
