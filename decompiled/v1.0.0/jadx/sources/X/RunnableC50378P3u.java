package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.P3u, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class RunnableC50378P3u implements Runnable {
    public static final String __redex_internal_original_name = "DeterministicThreadFragment$onViewCreated$6";
    public final /* synthetic */ C47298Nkn A00;

    public RunnableC50378P3u(C47298Nkn c47298Nkn) {
        this.A00 = c47298Nkn;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Function1 function1;
        C47298Nkn c47298Nkn = this.A00;
        if (!c47298Nkn.isAdded() || KDA.A1X(c47298Nkn) || (function1 = ((C49979OuE) c47298Nkn.A0H()).A01) == null) {
            return;
        }
        function1.invoke(new C70883YYb(c47298Nkn, 3));
    }
}
