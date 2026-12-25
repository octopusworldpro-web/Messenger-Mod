package X;

import java.io.File;

/* renamed from: X.Pwn, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC52410Pwn implements Runnable {
    public static final String __redex_internal_original_name = "AppLogPersistenceProxyHelperBase$deleteLog$1";
    public final /* synthetic */ C21675Ant A00;
    public final /* synthetic */ String A01;

    public RunnableC52410Pwn(C21675Ant c21675Ant, String str) {
        this.A00 = c21675Ant;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            File A00 = C21675Ant.A00(this.A00, this.A01);
            if (A00 != null) {
                A00.delete();
            }
        } catch (Exception e) {
            C15700sj.A0E("AppLogPersistenceProxyBase", C0PJ.A11("Error deleting ", AbstractC166098Op.A00(435), "\n", e.getMessage()));
        }
    }
}
