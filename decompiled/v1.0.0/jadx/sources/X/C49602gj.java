package X;

/* renamed from: X.2gj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C49602gj extends C34A {
    public C49602gj(C4DM c4dm, C4DN c4dn, Object obj) {
        super(c4dm, c4dn, obj, true);
    }

    @Override // X.C34A
    public C34A A06() {
        if (!A09()) {
            throw AbstractC213519w.A0i();
        }
        return new C49602gj(this.A01, this.A02, this.A03 != null ? new Throwable() : null);
    }

    @Override // X.C34A
    public /* bridge */ /* synthetic */ Object clone() {
        return A06();
    }

    public void finalize() {
        Object obj;
        int i;
        int A03 = C07F.A03(1827872410);
        try {
            synchronized (this) {
                try {
                    if (this.A00) {
                        i = -2130142634;
                    } else {
                        C49612gk c49612gk = this.A02;
                        synchronized (c49612gk) {
                            try {
                                obj = c49612gk.A01;
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        AbstractC13370oa.A0G("DefaultCloseableReference", "Finalized without closing: %x %x (type = %s)", Integer.valueOf(System.identityHashCode(this)), Integer.valueOf(System.identityHashCode(c49612gk)), obj == null ? null : obj.getClass().getName());
                        C4DM c4dm = this.A01;
                        if (c4dm != null) {
                            c4dm.G83(c49612gk, this.A03);
                        }
                        close();
                        i = 2055837155;
                    }
                } catch (Throwable th2) {
                    C07F.A09(1885024887, A03);
                    throw th2;
                }
            }
            C07F.A09(i, A03);
        } catch (Throwable th3) {
            C07F.A09(-871414249, A03);
            throw th3;
        }
    }

    public C49602gj(C4DM c4dm, C49612gk c49612gk, Throwable th) {
        super(c4dm, c49612gk, th);
    }
}
