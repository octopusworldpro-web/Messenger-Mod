package com.encryptedbackups.statemanager.otc;

import X.AbstractC71803Yog;
import X.AbstractC71808Yom;
import X.AnonymousClass296;
import X.C02460Cn;
import X.C0PC;
import X.C15700sj;
import X.C3B2;
import X.C45381MrS;
import X.C5NB;
import X.C64137VSn;
import X.C65054Vlt;
import X.C70884YYc;
import X.C74624aDU;
import X.C75442aRT;
import X.C76376amt;
import X.C76674aul;
import X.C92417fbq;
import X.C92418fbr;
import X.EnumC73580Zve;
import X.L5B;
import X.RunnableC78992beN;
import X.RunnableC79145bgq;
import X.RunnableC79324bjj;
import X.VRG;
import X.VX7;
import X.ZuC;
import java.util.Collections;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class OneTapOtcInitiatorXplatBridge {
    public long A00;
    public volatile C75442aRT A01;
    public volatile boolean A02;

    private final void onNativeInitiatorCancelReady() {
        C75442aRT c75442aRT;
        C76674aul c76674aul;
        String str;
        if (this.A02 || (c75442aRT = this.A01) == null || (str = (c76674aul = c75442aRT.A00).A0E) == null || c76674aul.A0H) {
            return;
        }
        C76674aul.A05(c76674aul, str);
        C76674aul.A02(c76674aul);
    }

    private final void onNativeInitiatorCodeReady(String str) {
        C75442aRT c75442aRT;
        if (this.A02 || (c75442aRT = this.A01) == null) {
            return;
        }
        C65054Vlt.A13(str);
        C76674aul c76674aul = c75442aRT.A00;
        C76674aul.A02(c76674aul);
        c76674aul.A02.post(new RunnableC79145bgq(c76674aul, str));
    }

    private final void onNativeInitiatorCompleted() {
        C75442aRT c75442aRT;
        if (this.A02 || (c75442aRT = this.A01) == null) {
            return;
        }
        C76674aul c76674aul = c75442aRT.A00;
        C76674aul.A02(c76674aul);
        c76674aul.A02.post(new RunnableC78992beN(c76674aul));
    }

    private final void onNativeInitiatorError(int i, String str) {
        C75442aRT c75442aRT;
        if (this.A02 || (c75442aRT = this.A01) == null) {
            return;
        }
        EnumC73580Zve A00 = EnumC73580Zve.A00(i);
        C65054Vlt.A14(str);
        C76674aul c76674aul = c75442aRT.A00;
        C76674aul.A03(c76674aul);
        c76674aul.A03.A02();
        C76674aul.A02(c76674aul);
        c76674aul.A02.post(new RunnableC79324bjj(c76674aul, A00, null, str));
    }

    private final void onNativeInitiatorHandshakeFinishReady(byte[] bArr) {
        C75442aRT c75442aRT;
        if (this.A02 || (c75442aRT = this.A01) == null) {
            return;
        }
        C65054Vlt.A17(bArr, 0);
        C76674aul c76674aul = c75442aRT.A00;
        String str = c76674aul.A0E;
        String str2 = c76674aul.A0F;
        if (str == null || str2 == null) {
            C15700sj.A0F("OneTapOtcInitiationAdapter", "required params are null in onHandshakeFinishReady");
            return;
        }
        C76376amt c76376amt = c76674aul.A03;
        String A0W = AnonymousClass296.A00().A0W(C5NB.A17("code_length", Long.valueOf(c76674aul.A01), C02460Cn.A00("handshake_finish", AbstractC71803Yog.A0p(bArr, 2))));
        C65054Vlt.A0r(A0W);
        C76376amt.A00(c76376amt, ZuC.A02, null, str, str2, A0W, new VRG(c76674aul, 3));
    }

    private final void onNativeInitiatorRestartRequired(String str, String str2) {
        C75442aRT c75442aRT;
        if (this.A02 || (c75442aRT = this.A01) == null) {
            return;
        }
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        C76674aul c76674aul = c75442aRT.A00;
        C74624aDU c74624aDU = new C74624aDU();
        c74624aDU.A01 = str;
        c74624aDU.A00 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c76674aul.A06 = c74624aDU;
        c76674aul.A0E = null;
        c76674aul.A0F = str;
        C76674aul.A02(c76674aul);
    }

    private final void onNativeInitiatorSecretsDecrypted(byte[] bArr, long j, byte[] bArr2) {
        C75442aRT c75442aRT;
        String str;
        if (this.A02 || (c75442aRT = this.A01) == null) {
            return;
        }
        C65054Vlt.A13(bArr);
        C65054Vlt.A0v(bArr2);
        C76674aul c76674aul = c75442aRT.A00;
        String str2 = c76674aul.A0E;
        if (str2 != null && (str = c76674aul.A0F) != null) {
            C76376amt.A00(c76674aul.A03, ZuC.A05, null, str2, str, "", new C92418fbr(7));
        }
        c76674aul.A0H = true;
        c76674aul.A03.A02();
        C76674aul.A02(c76674aul);
        c76674aul.A0I = bArr;
        Long l = c76674aul.A0B;
        if (l == null) {
            C76674aul.A01(c76674aul);
            AbstractC71808Yom.A0M(c76674aul, EnumC73580Zve.A03, null, "Missing viewer id for KT lookup", false);
            return;
        }
        String str3 = c76674aul.A0E;
        C76376amt c76376amt = c76674aul.A03;
        long longValue = l.longValue();
        C64137VSn c64137VSn = new C64137VSn(bArr, c76674aul, str3, 0, j);
        String valueOf = String.valueOf(longValue);
        c76376amt.A07.A00(c76376amt.A03, Collections.singletonList("cloudflare"), C3B2.A03(valueOf, bArr2), C3B2.A03(valueOf, L5B.A03), new C70884YYc(c64137VSn, 0), new VX7(c64137VSn, c76376amt, valueOf, 0));
    }

    private final void onNativeInitiatorSessionInitReady(byte[] bArr) {
        C75442aRT c75442aRT;
        if (this.A02 || (c75442aRT = this.A01) == null) {
            return;
        }
        C65054Vlt.A13(bArr);
        C76674aul c76674aul = c75442aRT.A00;
        C74624aDU c74624aDU = c76674aul.A06;
        c76674aul.A06 = null;
        c76674aul.A03.A03(5000L, new C92417fbq(c76674aul, 10), new C45381MrS(c74624aDU, c76674aul, AbstractC71803Yog.A0p(bArr, 2), 0));
    }

    public final synchronized EnumC73580Zve A00() {
        return this.A02 ? EnumC73580Zve.A05 : EnumC73580Zve.A00(OneTapOtcXplatBridge.nativeInitiatorCancel(this.A00));
    }

    public final synchronized Integer A01() {
        Integer num;
        if (!this.A02) {
            switch (OneTapOtcXplatBridge.nativeInitiatorGetState(this.A00)) {
                case 0:
                    num = C0PC.A00;
                    break;
                case 1:
                case 2:
                case 3:
                    num = C0PC.A01;
                    break;
                case 4:
                    num = C0PC.A0C;
                    break;
                case 5:
                case 6:
                    num = C0PC.A0N;
                    break;
                case 7:
                    num = C0PC.A0Y;
                    break;
                case 8:
                    num = C0PC.A0j;
                    break;
                case 9:
                default:
                    num = C0PC.A0u;
                    break;
                case 10:
                    num = C0PC.A15;
                    break;
            }
        } else {
            num = C0PC.A0u;
        }
        return num;
    }

    public final synchronized boolean A02() {
        return this.A02 ? true : OneTapOtcXplatBridge.nativeInitiatorIsTerminal(this.A00);
    }
}
