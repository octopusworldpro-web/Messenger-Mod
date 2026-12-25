package X;

import com.meta.hatch.model.BrowserTaskExecution;
import com.meta.hatch.model.BrowserTaskExecutionKind;
import com.meta.hatch.model.BrowserTaskPresentation;
import com.meta.hatch.model.BrowserTaskScreenshot;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GAp, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30784GAp implements C4N9 {
    public static final C30784GAp A00;
    public static final SerialDescriptor A01;

    static {
        C30784GAp c30784GAp = new C30784GAp();
        A00 = c30784GAp;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.model.BrowserTaskPresentation", c30784GAp, 18);
        A11.A00("browserTaskId");
        A11.A01("title");
        AbstractC27619Dvz.A1J("activityTitle", A11);
        AbstractC27625Dw5.A1N("displayStatus", A11);
        A11.A01("queuePosition");
        A11.A01("capacityBlocked");
        A11.A01("occupiedSlots");
        A11.A01("parkedExpiresAtMs");
        A11.A01("nextParkedExpiresAtMs");
        A11.A01("terminalReason");
        A11.A01("latestScreenshot");
        A11.A01("previewAvailable");
        A11.A01("siteDomain");
        A11.A01("pageUrl");
        A11.A01("controlOwner");
        A11.A01("execution");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        InterfaceC81182cHm A002 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A003 = C5RL.A00(anonymousClass332);
        C5RX c5rx = C5RX.A01;
        InterfaceC81182cHm A004 = C5RL.A00(c5rx);
        C5RU c5ru = C5RU.A01;
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, A002, A003, anonymousClass332, anonymousClass332, c5rx, A004, c5ru, c5rx, C5RL.A00(anonymousClass335), C5RL.A00(anonymousClass335), anonymousClass332, C5RL.A00(C30787GAs.A00), c5ru, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), anonymousClass332, C30782GAn.A00};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        int i;
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        int i2 = 0;
        BrowserTaskExecution browserTaskExecution = null;
        Integer num = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        BrowserTaskScreenshot browserTaskScreenshot = null;
        Long l = null;
        Long l2 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        String str8 = null;
        String str9 = null;
        int i3 = 0;
        boolean z = false;
        int i4 = 0;
        boolean z2 = false;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (1 != (i2 & 1)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i2, 1);
                        throw C0PS.createAndThrow();
                    }
                    BrowserTaskPresentation browserTaskPresentation = new BrowserTaskPresentation();
                    browserTaskPresentation.A08 = str4;
                    if ((i2 & 2) == 0) {
                        browserTaskPresentation.A0F = null;
                    } else {
                        browserTaskPresentation.A0F = str5;
                    }
                    if ((i2 & 4) == 0) {
                        browserTaskPresentation.A07 = null;
                    } else {
                        browserTaskPresentation.A07 = str;
                    }
                    if ((i2 & 8) == 0) {
                        browserTaskPresentation.A0D = "";
                    } else {
                        browserTaskPresentation.A0D = str6;
                    }
                    if ((i2 & 16) == 0) {
                        browserTaskPresentation.A0A = "";
                    } else {
                        browserTaskPresentation.A0A = str7;
                    }
                    if ((i2 & 32) == 0) {
                        browserTaskPresentation.A01 = 0;
                    } else {
                        browserTaskPresentation.A01 = i4;
                    }
                    if ((i2 & 64) == 0) {
                        browserTaskPresentation.A04 = null;
                    } else {
                        browserTaskPresentation.A04 = num;
                    }
                    if ((i2 & 128) == 0) {
                        browserTaskPresentation.A0G = false;
                    } else {
                        browserTaskPresentation.A0G = z;
                    }
                    if ((i2 & 256) == 0) {
                        browserTaskPresentation.A00 = 0;
                    } else {
                        browserTaskPresentation.A00 = i3;
                    }
                    if ((i2 & 512) == 0) {
                        browserTaskPresentation.A06 = null;
                    } else {
                        browserTaskPresentation.A06 = l;
                    }
                    if ((i2 & 1024) == 0) {
                        browserTaskPresentation.A05 = null;
                    } else {
                        browserTaskPresentation.A05 = l2;
                    }
                    if ((i2 & 2048) == 0) {
                        browserTaskPresentation.A0E = "";
                    } else {
                        browserTaskPresentation.A0E = str8;
                    }
                    if ((i2 & 4096) == 0) {
                        browserTaskPresentation.A03 = null;
                    } else {
                        browserTaskPresentation.A03 = browserTaskScreenshot;
                    }
                    if ((i2 & 8192) == 0) {
                        browserTaskPresentation.A0H = false;
                    } else {
                        browserTaskPresentation.A0H = z2;
                    }
                    if ((i2 & 16384) == 0) {
                        browserTaskPresentation.A0C = null;
                    } else {
                        browserTaskPresentation.A0C = str3;
                    }
                    if ((32768 & i2) == 0) {
                        browserTaskPresentation.A0B = null;
                    } else {
                        browserTaskPresentation.A0B = str2;
                    }
                    if ((65536 & i2) == 0) {
                        browserTaskPresentation.A09 = "";
                    } else {
                        browserTaskPresentation.A09 = str9;
                    }
                    if ((i2 & 131072) == 0) {
                        C0T4[] c0t4Arr = BrowserTaskExecution.A03;
                        browserTaskPresentation.A02 = new BrowserTaskExecution(BrowserTaskExecutionKind.A05, null, null);
                    } else {
                        browserTaskPresentation.A02 = browserTaskExecution;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return browserTaskPresentation;
                case 0:
                    str4 = AWY.Am3(serialDescriptor, 0);
                    i2 |= 1;
                    continue;
                case 1:
                    str5 = (String) AbstractC27618Dvy.A0l(str5, AnonymousClass332.A01, serialDescriptor, AWY);
                    i2 |= 2;
                    continue;
                case 2:
                    str = AbstractC27625Dw5.A0l(str, serialDescriptor, AWY);
                    i2 |= 4;
                    continue;
                case 3:
                    str6 = AbstractC27618Dvy.A15(serialDescriptor, AWY);
                    i2 |= 8;
                    continue;
                case 4:
                    str7 = AbstractC27624Dw4.A0p(serialDescriptor, AWY);
                    i2 |= 16;
                    continue;
                case 5:
                    i4 = AWY.Alq(serialDescriptor, 5);
                    i2 |= 32;
                    continue;
                case 6:
                    num = (Integer) AbstractC27618Dvy.A0q(num, C5RX.A01, serialDescriptor, AWY);
                    i2 |= 64;
                    continue;
                case 7:
                    z = AWY.AlZ(serialDescriptor, 7);
                    i2 |= 128;
                    continue;
                case 8:
                    i3 = AWY.Alq(serialDescriptor, 8);
                    i2 |= 256;
                    continue;
                case 9:
                    l = (Long) AWY.Alw(l, AnonymousClass335.A01, serialDescriptor, 9);
                    i2 |= 512;
                    continue;
                case 10:
                    l2 = (Long) AbstractC27618Dvy.A0t(l2, AnonymousClass335.A01, serialDescriptor, AWY);
                    i2 |= 1024;
                    continue;
                case 11:
                    str8 = AWY.Am3(serialDescriptor, 11);
                    i2 |= 2048;
                    continue;
                case 12:
                    browserTaskScreenshot = (BrowserTaskScreenshot) AWY.Alw(browserTaskScreenshot, C30787GAs.A00, serialDescriptor, 12);
                    i2 |= 4096;
                    continue;
                case 13:
                    z2 = AWY.AlZ(serialDescriptor, 13);
                    i2 |= 8192;
                    continue;
                case 14:
                    str3 = (String) AbstractC27620Dw0.A0Y(str3, serialDescriptor, AWY);
                    i2 |= 16384;
                    continue;
                case 15:
                    str2 = AbstractC27626Dw6.A0r(str2, serialDescriptor, AWY);
                    i2 |= 32768;
                    continue;
                case 16:
                    str9 = AWY.Am3(serialDescriptor, 16);
                    i = 65536;
                    break;
                case 17:
                    browserTaskExecution = (BrowserTaskExecution) AWY.Aly(browserTaskExecution, C30782GAn.A00, serialDescriptor, 17);
                    i = 131072;
                    break;
                default:
                    throw AbstractC27617Dvx.A10(Alg);
            }
            i2 |= i;
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:68:0x0110, code lost:
    
        if (X.C65054Vlt.areEqual(r5, new com.meta.hatch.model.BrowserTaskExecution(com.meta.hatch.model.BrowserTaskExecutionKind.A05, null, null)) == false) goto L86;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        BrowserTaskPresentation browserTaskPresentation = (BrowserTaskPresentation) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, browserTaskPresentation);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean A1b = AbstractC27618Dvy.A1b(browserTaskPresentation.A08, serialDescriptor, AWZ);
        if (A1b || browserTaskPresentation.A0F != null) {
            AWZ.Asi(browserTaskPresentation.A0F, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (A1b || browserTaskPresentation.A07 != null) {
            AWZ.Asi(browserTaskPresentation.A07, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (A1b || !"".equals(browserTaskPresentation.A0D)) {
            AWZ.Aso(browserTaskPresentation.A0D, serialDescriptor, 3);
        }
        if (A1b || !"".equals(browserTaskPresentation.A0A)) {
            AWZ.Aso(browserTaskPresentation.A0A, serialDescriptor, 4);
        }
        if (A1b || browserTaskPresentation.A01 != 0) {
            AWZ.Asd(serialDescriptor, 5, browserTaskPresentation.A01);
        }
        if (A1b || browserTaskPresentation.A04 != null) {
            AWZ.Asi(browserTaskPresentation.A04, C5RX.A01, serialDescriptor, 6);
        }
        if (A1b || browserTaskPresentation.A0G) {
            AWZ.AsQ(serialDescriptor, 7, browserTaskPresentation.A0G);
        }
        if (A1b || browserTaskPresentation.A00 != 0) {
            AWZ.Asd(serialDescriptor, 8, browserTaskPresentation.A00);
        }
        if (A1b || browserTaskPresentation.A06 != null) {
            AWZ.Asi(browserTaskPresentation.A06, AnonymousClass335.A01, serialDescriptor, 9);
        }
        if (A1b || browserTaskPresentation.A05 != null) {
            AWZ.Asi(browserTaskPresentation.A05, AnonymousClass335.A01, serialDescriptor, 10);
        }
        if (A1b || !"".equals(browserTaskPresentation.A0E)) {
            AWZ.Aso(browserTaskPresentation.A0E, serialDescriptor, 11);
        }
        if (A1b || browserTaskPresentation.A03 != null) {
            AWZ.Asi(browserTaskPresentation.A03, C30787GAs.A00, serialDescriptor, 12);
        }
        if (A1b || browserTaskPresentation.A0H) {
            AWZ.AsQ(serialDescriptor, 13, browserTaskPresentation.A0H);
        }
        if (A1b || browserTaskPresentation.A0C != null) {
            AWZ.Asi(browserTaskPresentation.A0C, AnonymousClass332.A01, serialDescriptor, 14);
        }
        if (A1b || browserTaskPresentation.A0B != null) {
            AWZ.Asi(browserTaskPresentation.A0B, AnonymousClass332.A01, serialDescriptor, 15);
        }
        if (A1b || !"".equals(browserTaskPresentation.A09)) {
            AWZ.Aso(browserTaskPresentation.A09, serialDescriptor, 16);
        }
        if (!A1b) {
            BrowserTaskExecution browserTaskExecution = browserTaskPresentation.A02;
            C0T4[] c0t4Arr = BrowserTaskExecution.A03;
        }
        AWZ.Asj(browserTaskPresentation.A02, C30782GAn.A00, serialDescriptor, 17);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
