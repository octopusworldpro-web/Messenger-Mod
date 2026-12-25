package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.8lx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C175548lx implements BSJ {
    public ThreadKey A00;
    public InterfaceC57544SaK A01;
    public String A02;
    public boolean A03;

    @Override // X.BSJ
    public boolean EYz(BSJ bsj) {
        if (!(bsj instanceof C175548lx)) {
            return false;
        }
        C175548lx c175548lx = (C175548lx) bsj;
        return C65054Vlt.areEqual(c175548lx.A00, this.A00) && C65054Vlt.areEqual(c175548lx.A02, this.A02) && c175548lx.A03 == this.A03;
    }

    @Override // X.BSJ
    public long getId() {
        return this.A00.A0w();
    }
}
