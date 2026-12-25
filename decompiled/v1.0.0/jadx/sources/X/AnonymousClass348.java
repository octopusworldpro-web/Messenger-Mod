package X;

/* renamed from: X.348, reason: invalid class name */
/* loaded from: classes2.dex */
public final class AnonymousClass348 {
    public final C4DM A00;

    public AnonymousClass348(final AnonymousClass340 anonymousClass340) {
        this.A00 = new C4DM(this) { // from class: X.349
            public final /* synthetic */ AnonymousClass348 A00;

            {
                this.A00 = this;
            }

            @Override // X.C4DM
            public void G83(C49612gk c49612gk, Throwable th) {
                Object obj;
                synchronized (c49612gk) {
                    obj = c49612gk.A01;
                }
                AbstractC13370oa.A0G("Fresco", "Finalized without closing: %x %x (type = %s).\nStack:\n%s", AbstractC213619x.A0L(this), AbstractC213619x.A0L(c49612gk), obj != null ? AnonymousClass001.A0f(obj) : "<value is null>", th == null ? "" : android.util.Log.getStackTraceString(th));
            }
        };
    }
}
