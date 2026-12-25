package X;

/* renamed from: X.k7K, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public abstract class AbstractC105637k7K {
    public static final void A00(C107303kgz c107303kgz, Integer num) {
        if (num == C0PC.A01) {
            Throwable th = c107303kgz.A08;
            if (th == null) {
                throw AnonymousClass001.A0R("The setup guard refused the game's GL setup: 2 died in a row on this build");
            }
            throw new IllegalStateException("The setup guard couldn't record the game's GL setup", th);
        }
    }
}
