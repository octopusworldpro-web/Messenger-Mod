package X;

import com.encryptedbackups.statemanager.otc.OneTapOtcInitiatorXplatBridge;
import com.encryptedbackups.statemanager.otc.OneTapOtcXplatBridge;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import kotlin.jvm.functions.Function1;

/* renamed from: X.bkC, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79353bkC implements Runnable {
    public static final String __redex_internal_original_name = "OneTapOtcInitiationAdapter$verifyAndEnroll$1$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C76674aul A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ byte[] A03;
    public final /* synthetic */ byte[] A04;

    public RunnableC79353bkC(C76674aul c76674aul, String str, byte[] bArr, byte[] bArr2, long j) {
        this.A01 = c76674aul;
        this.A02 = str;
        this.A03 = bArr;
        this.A04 = bArr2;
        this.A00 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        EnumC73580Zve A00;
        C76674aul c76674aul = this.A01;
        OneTapOtcInitiatorXplatBridge oneTapOtcInitiatorXplatBridge = c76674aul.A05;
        if (!oneTapOtcInitiatorXplatBridge.A02 && !oneTapOtcInitiatorXplatBridge.A02()) {
            String str = c76674aul.A0E;
            String str2 = this.A02;
            if (C65054Vlt.areEqual(str, str2)) {
                byte[] bArr = this.A03;
                if (bArr == null || bArr.length == 0) {
                    C76674aul.A01(c76674aul);
                    AbstractC71808Yom.A0M(c76674aul, EnumC73580Zve.A06, null, "KT lookup failed", false);
                    return;
                }
                synchronized (oneTapOtcInitiatorXplatBridge) {
                    A00 = oneTapOtcInitiatorXplatBridge.A02 ? EnumC73580Zve.A05 : EnumC73580Zve.A00(OneTapOtcXplatBridge.nativeInitiatorOnKtLookupResponse(oneTapOtcInitiatorXplatBridge.A00, bArr));
                }
                if (C76674aul.A06(c76674aul, A00, "handleKtLookupResponse")) {
                    C76674aul.A02(c76674aul);
                    byte[] bArr2 = this.A04;
                    long j = this.A00;
                    C76376amt c76376amt = c76674aul.A03;
                    String str3 = c76674aul.A0C;
                    POE poe = new POE(c76674aul, str2, 0, j);
                    C65054Vlt.A17(bArr2, 0);
                    if (str3 == null || str3.length() <= 0 || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313755243650186L)) {
                        str3 = null;
                    }
                    C42612Hk c42612Hk = (C42612Hk) c76376amt.A0A.getValue();
                    String A16 = AbstractC27618Dvy.A16(bArr2);
                    if (str3 == null) {
                        str3 = AbstractC23097Baf.A0w(c76376amt.A06);
                    }
                    C77293bB3 c77293bB3 = new C77293bB3((Function1) poe, 3);
                    C3B6 Atd = c42612Hk.mMailboxApiHandleMetaProvider.Atd(2);
                    MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, c77293bB3);
                    if (Atd.GBz(new C37810JQu(c42612Hk, A06, (Number) 0, A16, str3, 2))) {
                        return;
                    }
                    A06.cancel(false);
                    return;
                }
            }
        }
        C76674aul.A01(c76674aul);
    }
}
