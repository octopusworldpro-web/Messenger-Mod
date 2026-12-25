package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes12.dex */
public final class VE9 implements Runnable {
    public static final String __redex_internal_original_name = "SoundUtil$playStoppableSound$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ BTK A01;
    public final /* synthetic */ A5S A02;
    public final /* synthetic */ BCJ A03;

    public VE9(FbUserSession fbUserSession, BTK btk, A5S a5s, BCJ bcj) {
        this.A03 = bcj;
        this.A02 = a5s;
        this.A00 = fbUserSession;
        this.A01 = btk;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        boolean z2;
        C137926vh c137926vh;
        boolean z3;
        BCJ bcj = this.A03;
        synchronized (bcj) {
            z = bcj.A01;
        }
        if (z) {
            return;
        }
        A5S a5s = this.A02;
        if (((C20475A5a) a5s.A00.DrS()).A00(this.A00)) {
            C57940Sgy c57940Sgy = new C57940Sgy(a5s, this.A01, 65);
            synchronized (bcj) {
                z2 = bcj.A01;
            }
            if (z2 || (c137926vh = (C137926vh) c57940Sgy.invoke()) == null) {
                return;
            }
            synchronized (bcj) {
                z3 = bcj.A01;
                if (!z3) {
                    bcj.A00 = c137926vh;
                }
            }
            if (z3) {
                c137926vh.A06();
            }
        }
    }
}
