package X;

/* renamed from: X.4yk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public class C100534yk implements C5M9 {
    public C5M9 A00;
    public final Object A01;
    public final /* synthetic */ C100274yD A02;

    public C100534yk(C5M9 c5m9, C100274yD c100274yD, Object obj) {
        this.A02 = c100274yD;
        this.A00 = c5m9;
        this.A01 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x000a, code lost:
    
        if (r1 != false) goto L7;
     */
    @Override // X.InterfaceC105045Jh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean EQe() {
        boolean z;
        synchronized (this) {
            C5M9 c5m9 = this.A00;
            if (c5m9 != null) {
                boolean EQe = c5m9.EQe();
                z = false;
            }
            z = true;
        }
        return z;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C100274yD.A00(this, this.A02, this.A01);
        synchronized (this) {
            C5M9 c5m9 = this.A00;
            if (c5m9 != null) {
                c5m9.FAk(th);
            }
        }
    }

    @Override // X.C5M9
    public void dispose() {
        C100274yD.A00(this, this.A02, this.A01);
        synchronized (this) {
            C5M9 c5m9 = this.A00;
            if (c5m9 != null) {
                c5m9.dispose();
            }
            this.A00 = null;
        }
    }

    @Override // X.InterfaceC80676c83
    public void onSuccess(Object obj) {
        C100274yD.A00(this, this.A02, this.A01);
        synchronized (this) {
            C5M9 c5m9 = this.A00;
            if (c5m9 != null) {
                c5m9.onSuccess(obj);
            }
        }
    }
}
