package X;

import com.facebook.messaging.rtc.views.rtcomnigridview.RtcOmniGridView;

/* renamed from: X.kk1, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107347kk1 implements InterfaceC162828Ak {
    public final /* synthetic */ RtcOmniGridView A00;

    public C107347kk1(RtcOmniGridView rtcOmniGridView) {
        this.A00 = rtcOmniGridView;
    }

    @Override // X.InterfaceC162828Ak
    public final void Etq() {
        RtcOmniGridView rtcOmniGridView = this.A00;
        rtcOmniGridView.A0F.post(new RunnableC107700kqH(rtcOmniGridView));
    }
}
