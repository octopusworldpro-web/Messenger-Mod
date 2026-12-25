package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Ush, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63010Ush implements InterfaceC80537c5Z {
    public final /* synthetic */ long A00;
    public final /* synthetic */ C21117AZk A01;

    @NeverInline
    public C63010Ush(C21117AZk c21117AZk, long j) {
        this.A01 = c21117AZk;
        this.A00 = j;
    }

    @Override // X.InterfaceC80537c5Z
    public void onCancel() {
        this.A01.A1q("cancel_redial");
    }
}
