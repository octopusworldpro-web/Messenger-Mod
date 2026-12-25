package X;

import com.encryptedbackups.statemanager.otc.OneTapOtcInitiatorXplatBridge;
import com.encryptedbackups.statemanager.otc.OneTapOtcXplatBridge;

/* renamed from: X.bji, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79323bji implements Runnable {
    public static final String __redex_internal_original_name = "OneTapOtcInitiationAdapter$enroll$1$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C76674aul A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ boolean A03;

    public RunnableC79323bji(C76674aul c76674aul, String str, long j, boolean z) {
        this.A01 = c76674aul;
        this.A02 = str;
        this.A03 = z;
        this.A00 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        EnumC73580Zve A00;
        C76674aul c76674aul = this.A01;
        C76674aul.A01(c76674aul);
        OneTapOtcInitiatorXplatBridge oneTapOtcInitiatorXplatBridge = c76674aul.A05;
        if (oneTapOtcInitiatorXplatBridge.A02 || oneTapOtcInitiatorXplatBridge.A02() || !C65054Vlt.areEqual(c76674aul.A0E, this.A02)) {
            return;
        }
        if (!this.A03) {
            AbstractC71808Yom.A0M(c76674aul, EnumC73580Zve.A03, null, C0PJ.A0X("AddPeer enrollment failed for backup ", this.A00), false);
            return;
        }
        synchronized (oneTapOtcInitiatorXplatBridge) {
            A00 = oneTapOtcInitiatorXplatBridge.A02 ? EnumC73580Zve.A05 : EnumC73580Zve.A00(OneTapOtcXplatBridge.nativeInitiatorOnAddPeerCompleted(oneTapOtcInitiatorXplatBridge.A00));
        }
        C76674aul.A06(c76674aul, A00, "confirmAddPeerCompleted");
        C76674aul.A02(c76674aul);
    }
}
