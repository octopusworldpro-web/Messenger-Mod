package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicksilver.QuicksilverActivity;

/* renamed from: X.edP, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89030edP implements InterfaceC71160Ydj {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ QuicksilverActivity A01;
    public final /* synthetic */ boolean A02;

    public C89030edP(FbUserSession fbUserSession, QuicksilverActivity quicksilverActivity, boolean z) {
        this.A01 = quicksilverActivity;
        this.A02 = z;
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC71160Ydj
    public final void FS7(W4U w4u, String str, String str2, int i) {
        QuicksilverActivity quicksilverActivity = this.A01;
        if (quicksilverActivity.A00 != 11) {
            if (AnonymousClass000.A00(1158).equals(str)) {
                QuicksilverActivity.A1V(quicksilverActivity, str2, this.A02);
            } else {
                QuicksilverActivity.A1U(quicksilverActivity, new RunnableC90685f6u(this.A00, w4u, quicksilverActivity, i, this.A02));
            }
        }
    }
}
