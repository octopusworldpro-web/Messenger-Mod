package X;

import com.google.android.gms.common.ConnectionResult;

/* renamed from: X.3xK, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C78813xK implements C4GI {
    public final /* synthetic */ C3FT A00;

    public C78813xK(C3FT c3ft) {
        this.A00 = c3ft;
    }

    @Override // X.C4GI
    public final void FZ8(ConnectionResult connectionResult) {
        boolean A0w = AnonymousClass002.A0w(connectionResult.A01);
        C3FT c3ft = this.A00;
        if (A0w) {
            c3ft.DCp(null, ((C3FU) c3ft).A01);
            return;
        }
        C4CX c4cx = c3ft.A0I;
        if (c4cx != null) {
            ((C38201xu) c4cx).A00.F2g(connectionResult);
        }
    }
}
