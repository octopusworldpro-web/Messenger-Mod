package X;

import com.facebook.messaging.federatedanalytics.tee.MsgrFaTeeConnection;

/* renamed from: X.iFh, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99907iFh implements Runnable {
    public static final String __redex_internal_original_name = "MsgrFaTeeConnection$Attempt$cancelAndCheckPayloadSent$2";
    public final /* synthetic */ MsgrFaTeeConnection.Attempt A00;
    public final /* synthetic */ InterfaceC166078Ol A01;

    public RunnableC99907iFh(MsgrFaTeeConnection.Attempt attempt, InterfaceC166078Ol interfaceC166078Ol) {
        this.A00 = attempt;
        this.A01 = interfaceC166078Ol;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MsgrFaTeeConnection.Attempt attempt = this.A00;
        attempt.A03.A00.cancelRequest();
        this.A01.AeV(Boolean.valueOf(attempt.A0F));
    }
}
