package X;

import android.os.Handler;
import com.encryptedbackups.statemanager.otc.OneTapOtcInitiatorXplatBridge;
import com.encryptedbackups.statemanager.otc.OneTapOtcXplatBridge;
import com.facebook.auth.usersession.FbUserSession;
import java.util.Arrays;
import kotlin.jvm.functions.Function0;

/* renamed from: X.aul, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76674aul {
    public int A00;
    public long A01;
    public Handler A02;
    public C76376amt A03;
    public C75442aRT A04;
    public OneTapOtcInitiatorXplatBridge A05;
    public C74624aDU A06;
    public FbUserSession A07;
    public C13Y A08;
    public C75472aRz A09;
    public Integer A0A;
    public Long A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public boolean A0G;
    public boolean A0H;
    public byte[] A0I;

    public static final DYD A00(C76674aul c76674aul) {
        return AbstractC23096Bae.A0a(c76674aul.A08);
    }

    public static final void A01(C76674aul c76674aul) {
        byte[] bArr = c76674aul.A0I;
        if (bArr != null) {
            Arrays.fill(bArr, 0, bArr.length, (byte) 0);
        }
        c76674aul.A0I = null;
    }

    public static final void A02(C76674aul c76674aul) {
        c76674aul.A02.post(new RunnableC78993beO(c76674aul));
    }

    public static final void A03(C76674aul c76674aul) {
        String str;
        String str2;
        if (c76674aul.A0H || (str = c76674aul.A0E) == null || (str2 = c76674aul.A0F) == null) {
            return;
        }
        C76376amt.A00(c76674aul.A03, ZuC.A06, null, str, str2, "", new C92418fbr(6));
    }

    public static final void A04(C76674aul c76674aul, EnumC73580Zve enumC73580Zve, Integer num, String str, Function0 function0, boolean z) {
        boolean A1U = AnonymousClass001.A1U(function0.invoke(), EnumC73580Zve.A07);
        if (z && A1U) {
            A03(c76674aul);
        }
        c76674aul.A03.A02();
        A02(c76674aul);
        c76674aul.A02.post(new RunnableC79324bjj(c76674aul, enumC73580Zve, num, str));
    }

    public static final void A05(C76674aul c76674aul, String str) {
        C76376amt c76376amt = c76674aul.A03;
        String str2 = c76674aul.A0F;
        if (str2 == null) {
            str2 = "";
        }
        C92418fbr c92418fbr = new C92418fbr(5);
        C65054Vlt.A13(str);
        C76376amt.A00(c76376amt, ZuC.A04, null, str, str2, "", c92418fbr);
    }

    public static final boolean A06(C76674aul c76674aul, EnumC73580Zve enumC73580Zve, String str) {
        if (enumC73580Zve == EnumC73580Zve.A07) {
            return true;
        }
        OneTapOtcInitiatorXplatBridge oneTapOtcInitiatorXplatBridge = c76674aul.A05;
        Integer A01 = oneTapOtcInitiatorXplatBridge.A01();
        StringBuilder A0w = AnonymousClass001.A0w(str);
        A0w.append(" rejected in state ");
        A0w.append(AbstractC74898aI9.A00(A01));
        C15700sj.A0F("OneTapOtcInitiationAdapter", AnonymousClass002.A0M(enumC73580Zve, ": ", A0w));
        if (oneTapOtcInitiatorXplatBridge.A02()) {
            return false;
        }
        AbstractC71808Yom.A0M(c76674aul, enumC73580Zve, null, AnonymousClass002.A0M(enumC73580Zve, " rejected: ", AnonymousClass001.A0w(str)), true);
        return false;
    }

    public final void A07() {
        this.A03.A02();
        this.A02.removeCallbacksAndMessages(null);
        this.A09 = null;
        OneTapOtcInitiatorXplatBridge oneTapOtcInitiatorXplatBridge = this.A05;
        oneTapOtcInitiatorXplatBridge.A01 = null;
        synchronized (oneTapOtcInitiatorXplatBridge) {
            if (!oneTapOtcInitiatorXplatBridge.A02) {
                oneTapOtcInitiatorXplatBridge.A02 = true;
                oneTapOtcInitiatorXplatBridge.A01 = null;
                OneTapOtcXplatBridge.nativeInitiatorDestroy(oneTapOtcInitiatorXplatBridge.A00);
                oneTapOtcInitiatorXplatBridge.A00 = 0L;
            }
        }
        A01(this);
        this.A0E = null;
        this.A0F = null;
    }
}
