package com.meta.hatch.discovery;

import X.AbstractC102362j4a;
import X.AbstractC166098Op;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC45141MnL;
import X.AbstractC75322aPT;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C0PJ;
import X.C100214iLH;
import X.C100428iQS;
import X.C100670iVY;
import X.C29371FTa;
import X.C32Z;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.C75666aVB;
import X.C75749aWg;
import X.C96054gpm;
import X.C97141hAa;
import X.C97194hBW;
import X.C97273hD0;
import X.EH9;
import X.EnumC23891Lj;
import X.InterfaceC31918Gkl;
import X.InterfaceC31970Glj;
import X.InterfaceC32052Gna;
import X.InterfaceC84014Ga;
import X.YYG;
import android.os.SystemClock;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ProcessLifecycleOwner;
import com.facebook.tigon.iface.TigonRequest;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class HatchVmWakeClient implements InterfaceC32052Gna {
    public C97141hAa A00;
    public InterfaceC31970Glj A01;
    public InterfaceC31918Gkl A02;

    /* JADX WARN: Can't wrap try/catch for region: R(16:0|1|(1:3)|85|5|(2:7|(9:9|10|11|(2:13|(1:(1:(2:17|(10:19|20|21|(1:23)|(2:25|(1:27))|(3:29|30|31)|32|(5:34|(1:36)|37|(1:44)(1:41)|42)|45|46)(2:48|49))(14:50|51|52|(1:54)|55|(1:57)|21|(0)|(0)|(0)|32|(0)|45|46))(4:58|59|45|46))(2:60|61))(4:74|(2:76|(1:78))|45|46)|62|63|(5:65|(1:67)(1:72)|68|(12:70|51|52|(0)|55|(0)|21|(0)|(0)|(0)|32|(0))|71)|45|46))|84|10|11|(0)(0)|62|63|(0)|45|46|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x001f, code lost:
    
        if (((X.C100670iVY) r42).$t != 2) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0243, code lost:
    
        r3 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0244, code lost:
    
        r1 = r35.A00;
        r6.A03 = null;
        r6.A04 = null;
        r6.A0A = null;
        r6.A0B = null;
        r6.A0C = null;
        r6.A0D = null;
        r6.A0E = null;
        r6.A0F = r3;
        r6.A00 = r4;
        r6.A01 = 2;
        r10 = r1.A00(r8, r2, r6, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0261, code lost:
    
        if (r10 != r7) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x023e, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x023f, code lost:
    
        r5.A00(r0);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x01d7  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x01da A[Catch: IOException -> 0x023e, TryCatch #1 {IOException -> 0x023e, blocks: (B:20:0x01c6, B:21:0x01c9, B:25:0x01da, B:27:0x01e0, B:29:0x01e5, B:31:0x01f5, B:32:0x01ff, B:34:0x020a, B:36:0x020e, B:37:0x0211, B:42:0x023a, B:44:0x022e, B:52:0x0148, B:54:0x0198, B:55:0x019b), top: B:11:0x003f }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x01e5 A[Catch: IOException -> 0x023e, TRY_LEAVE, TryCatch #1 {IOException -> 0x023e, blocks: (B:20:0x01c6, B:21:0x01c9, B:25:0x01da, B:27:0x01e0, B:29:0x01e5, B:31:0x01f5, B:32:0x01ff, B:34:0x020a, B:36:0x020e, B:37:0x0211, B:42:0x023a, B:44:0x022e, B:52:0x0148, B:54:0x0198, B:55:0x019b), top: B:11:0x003f }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x020a A[Catch: IOException -> 0x023e, TryCatch #1 {IOException -> 0x023e, blocks: (B:20:0x01c6, B:21:0x01c9, B:25:0x01da, B:27:0x01e0, B:29:0x01e5, B:31:0x01f5, B:32:0x01ff, B:34:0x020a, B:36:0x020e, B:37:0x0211, B:42:0x023a, B:44:0x022e, B:52:0x0148, B:54:0x0198, B:55:0x019b), top: B:11:0x003f }] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0198 A[Catch: IOException -> 0x023e, TryCatch #1 {IOException -> 0x023e, blocks: (B:20:0x01c6, B:21:0x01c9, B:25:0x01da, B:27:0x01e0, B:29:0x01e5, B:31:0x01f5, B:32:0x01ff, B:34:0x020a, B:36:0x020e, B:37:0x0211, B:42:0x023a, B:44:0x022e, B:52:0x0148, B:54:0x0198, B:55:0x019b), top: B:11:0x003f }] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x01c5 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0085  */
    @Override // X.InterfaceC32052Gna
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Gpd(C97273hD0 c97273hD0, EH9 eh9, Boolean bool, Boolean bool2, String str, String str2, C4I3 c4i3, Function0 function0, int i) {
        C100670iVY c100670iVY;
        int i2;
        String str3;
        Object A1b;
        String str4;
        Object obj;
        long elapsedRealtime;
        Integer A0l;
        short s;
        int i3 = i;
        C97273hD0 c97273hD02 = c97273hD0;
        Boolean bool3 = bool2;
        Boolean bool4 = bool;
        Function0 function02 = function0;
        EH9 eh92 = eh9;
        String str5 = str2;
        C97194hBW c97194hBW = str;
        boolean z = c4i3 instanceof C100670iVY;
        if (z) {
            c100670iVY = (C100670iVY) c4i3;
            int i4 = c100670iVY.A01;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                c100670iVY.A01 = i4 - Integer.MIN_VALUE;
                Object obj2 = c100670iVY.A07;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i2 = c100670iVY.A01;
                if (i2 != 0) {
                    AnonymousClass054.A01(obj2);
                    if (AbstractC213719y.A1a(function02)) {
                        InterfaceC31970Glj interfaceC31970Glj = this.A01;
                        c100670iVY.A03 = c97194hBW;
                        c100670iVY.A04 = str5;
                        c100670iVY.A0A = eh92;
                        c100670iVY.A0B = function02;
                        c100670iVY.A0C = bool4;
                        c100670iVY.A0D = bool3;
                        c100670iVY.A0E = c97273hD02;
                        c100670iVY.A00 = i3;
                        c100670iVY.A01 = 1;
                        obj2 = interfaceC31970Glj.B12(false, c100670iVY);
                        str5 = str5;
                        str3 = c97194hBW;
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    return Unit.INSTANCE;
                }
                if (i2 != 1) {
                    if (i2 == 2) {
                        e = (IOException) c100670iVY.A0F;
                        AnonymousClass054.A01(obj2);
                        ((C97194hBW) obj2).A00(e);
                        return Unit.INSTANCE;
                    }
                    if (i2 != 3) {
                        if (i2 != 4) {
                            throw AbstractC213519w.A0f();
                        }
                        elapsedRealtime = c100670iVY.A02;
                        C97194hBW c97194hBW2 = (C97194hBW) c100670iVY.A08;
                        c97273hD02 = (C97273hD0) c100670iVY.A0E;
                        AnonymousClass054.A01(obj2);
                        c97194hBW = c97194hBW2;
                        int i5 = ((C75666aVB) obj2).A00;
                        A0l = C5N9.A0l(i5);
                        if (A0l.intValue() <= 0) {
                            A0l = null;
                        }
                        if (A0l != null) {
                            int intValue = A0l.intValue();
                            if (c97273hD02 != null) {
                                c97273hD02.A01(elapsedRealtime, intValue);
                            }
                        }
                        if (c97273hD02 != null) {
                            long elapsedRealtime2 = SystemClock.elapsedRealtime();
                            C96054gpm c96054gpm = new C96054gpm();
                            c96054gpm.A01 = elapsedRealtime;
                            c96054gpm.A00 = elapsedRealtime2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c97273hD02.A00.getAndUpdate(new C100214iLH(c96054gpm));
                        }
                        if (c97194hBW.A01.compareAndSet(false, true)) {
                            InterfaceC84014Ga interfaceC84014Ga = c97194hBW.A02;
                            if (interfaceC84014Ga != null) {
                                interfaceC84014Ga.dispose();
                            }
                            C29371FTa c29371FTa = c97194hBW.A03.A00;
                            int i6 = c97194hBW.A00;
                            c29371FTa.A04(734858562, "WAKE_RESPONSE_RECEIVED", i6);
                            c29371FTa.A05(734858562, "http_status_code", i5, i6);
                            if (200 > i5 || i5 >= 300) {
                                c29371FTa.A06(734858562, AbstractC102362j4a.A00(54), "http", i6);
                                s = 3;
                            } else {
                                s = 2;
                            }
                            c29371FTa.A08(734858562, s, i6);
                        }
                        return Unit.INSTANCE;
                    }
                    i3 = c100670iVY.A00;
                    A1b = c100670iVY.A06;
                    str4 = (String) c100670iVY.A0F;
                    c97273hD02 = (C97273hD0) c100670iVY.A0E;
                    Object obj3 = c100670iVY.A04;
                    AnonymousClass054.A01(obj2);
                    obj = obj3;
                    C97194hBW c97194hBW3 = (C97194hBW) obj2;
                    C75749aWg c75749aWg = new C75749aWg("https://hatch-api.meta.ai/hatch/vm/wake", TigonRequest.POST, AbstractC166098Op.A00(SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER), AbstractC45141MnL.A0M(AbstractC166118Or.A1b("X-Gateway-Connect-Attempt-Id", obj, C02460Cn.A00("Authorization", C0PJ.A0c("Bearer ", str4)))), new YYG(A1b, 27), 65536L, 20000L, true, true, false);
                    c97194hBW3.A03.A00.A04(734858562, "WAKE_REQUEST_SENT", c97194hBW3.A00);
                    elapsedRealtime = SystemClock.elapsedRealtime();
                    if (c97273hD02 != null) {
                        c97273hD02.A00(elapsedRealtime);
                    }
                    InterfaceC31918Gkl interfaceC31918Gkl = this.A02;
                    c100670iVY.A03 = null;
                    c100670iVY.A04 = null;
                    c100670iVY.A0A = null;
                    c100670iVY.A0B = null;
                    c100670iVY.A0C = null;
                    c100670iVY.A0D = null;
                    c100670iVY.A0E = c97273hD02;
                    c100670iVY.A0F = null;
                    c100670iVY.A05 = null;
                    c100670iVY.A06 = null;
                    c100670iVY.A08 = c97194hBW3;
                    c100670iVY.A09 = null;
                    c100670iVY.A00 = i3;
                    c100670iVY.A02 = elapsedRealtime;
                    c100670iVY.A01 = 4;
                    obj2 = interfaceC31918Gkl.AuT(c75749aWg, c100670iVY);
                    c97194hBW = c97194hBW3;
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    int i52 = ((C75666aVB) obj2).A00;
                    A0l = C5N9.A0l(i52);
                    if (A0l.intValue() <= 0) {
                    }
                    if (A0l != null) {
                    }
                    if (c97273hD02 != null) {
                    }
                    if (c97194hBW.A01.compareAndSet(false, true)) {
                    }
                    return Unit.INSTANCE;
                }
                i3 = c100670iVY.A00;
                c97273hD02 = (C97273hD0) c100670iVY.A0E;
                bool3 = (Boolean) c100670iVY.A0D;
                bool4 = (Boolean) c100670iVY.A0C;
                function02 = (Function0) c100670iVY.A0B;
                eh92 = (EH9) c100670iVY.A0A;
                String str6 = (String) c100670iVY.A04;
                String str7 = (String) c100670iVY.A03;
                AnonymousClass054.A01(obj2);
                str5 = str6;
                str3 = str7;
                String str8 = (String) obj2;
                if (AbstractC213719y.A1a(function02)) {
                    String str9 = ProcessLifecycleOwner.newInstance.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED) ? "foreground" : "background";
                    C32Z c32z = AbstractC75322aPT.A00;
                    C100428iQS c100428iQS = C100428iQS.A00;
                    String str10 = eh92.value;
                    C97141hAa c97141hAa = this.A00;
                    String A01 = c97141hAa.A00.A01();
                    C65054Vlt.A13(str3);
                    C65054Vlt.A17(str10, 2);
                    C65054Vlt.A0y(A01);
                    HatchWakeVmRequestJson hatchWakeVmRequestJson = new HatchWakeVmRequestJson();
                    hatchWakeVmRequestJson.A06 = str3;
                    hatchWakeVmRequestJson.A00 = i3;
                    hatchWakeVmRequestJson.A07 = str10;
                    hatchWakeVmRequestJson.A05 = "request_dispatch";
                    hatchWakeVmRequestJson.A03 = str9;
                    hatchWakeVmRequestJson.A04 = A01;
                    hatchWakeVmRequestJson.A01 = bool4;
                    hatchWakeVmRequestJson.A02 = bool3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A1b = AbstractC27617Dvx.A1b(c32z.A02(hatchWakeVmRequestJson, c100428iQS));
                    c100670iVY.A03 = null;
                    c100670iVY.A04 = str5;
                    c100670iVY.A0A = null;
                    c100670iVY.A0B = null;
                    c100670iVY.A0C = null;
                    c100670iVY.A0D = null;
                    c100670iVY.A0E = c97273hD02;
                    c100670iVY.A0F = str8;
                    c100670iVY.A05 = null;
                    c100670iVY.A06 = A1b;
                    c100670iVY.A00 = i3;
                    c100670iVY.A01 = 3;
                    C97194hBW A00 = c97141hAa.A00(eh92, str5, c100670iVY, i3);
                    if (A00 != enumC23891Lj) {
                        str4 = str8;
                        obj2 = A00;
                        obj = str5;
                        C97194hBW c97194hBW32 = (C97194hBW) obj2;
                        C75749aWg c75749aWg2 = new C75749aWg("https://hatch-api.meta.ai/hatch/vm/wake", TigonRequest.POST, AbstractC166098Op.A00(SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER), AbstractC45141MnL.A0M(AbstractC166118Or.A1b("X-Gateway-Connect-Attempt-Id", obj, C02460Cn.A00("Authorization", C0PJ.A0c("Bearer ", str4)))), new YYG(A1b, 27), 65536L, 20000L, true, true, false);
                        c97194hBW32.A03.A00.A04(734858562, "WAKE_REQUEST_SENT", c97194hBW32.A00);
                        elapsedRealtime = SystemClock.elapsedRealtime();
                        if (c97273hD02 != null) {
                        }
                        InterfaceC31918Gkl interfaceC31918Gkl2 = this.A02;
                        c100670iVY.A03 = null;
                        c100670iVY.A04 = null;
                        c100670iVY.A0A = null;
                        c100670iVY.A0B = null;
                        c100670iVY.A0C = null;
                        c100670iVY.A0D = null;
                        c100670iVY.A0E = c97273hD02;
                        c100670iVY.A0F = null;
                        c100670iVY.A05 = null;
                        c100670iVY.A06 = null;
                        c100670iVY.A08 = c97194hBW32;
                        c100670iVY.A09 = null;
                        c100670iVY.A00 = i3;
                        c100670iVY.A02 = elapsedRealtime;
                        c100670iVY.A01 = 4;
                        obj2 = interfaceC31918Gkl2.AuT(c75749aWg2, c100670iVY);
                        c97194hBW = c97194hBW32;
                        if (obj2 == enumC23891Lj) {
                        }
                        int i522 = ((C75666aVB) obj2).A00;
                        A0l = C5N9.A0l(i522);
                        if (A0l.intValue() <= 0) {
                        }
                        if (A0l != null) {
                        }
                        if (c97273hD02 != null) {
                        }
                        if (c97194hBW.A01.compareAndSet(false, true)) {
                        }
                    }
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            }
        }
        c100670iVY = new C100670iVY(this, c4i3, 2);
        Object obj22 = c100670iVY.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c100670iVY.A01;
        if (i2 != 0) {
        }
        String str82 = (String) obj22;
        if (AbstractC213719y.A1a(function02)) {
        }
        return Unit.INSTANCE;
    }
}
