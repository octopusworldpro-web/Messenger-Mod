package X;

import android.adservices.common.AdServicesOutcomeReceiver;

/* renamed from: X.Xff, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68980Xff implements AdServicesOutcomeReceiver {
    public final /* synthetic */ long A00;
    public final /* synthetic */ XVN A01;

    public C68980Xff(XVN xvn, long j) {
        this.A01 = xvn;
        this.A00 = j;
    }

    public /* bridge */ /* synthetic */ void onError(Throwable th) {
        C65054Vlt.A13(th);
        C5NA.A0d(this.A01.A03).flowEndFail(this.A00, "REGISTRATION_ERROR", th.toString());
    }

    public void onResult(Object obj) {
        C5NA.A0d(this.A01.A03).flowEndSuccess(this.A00);
    }
}
