package X;

import java.net.URISyntaxException;

/* renamed from: X.bhI, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79173bhI implements Runnable {
    public static final String __redex_internal_original_name = "BugReporterFileUtil$startDeleteDirectory$1";
    public final /* synthetic */ android.net.Uri A00;
    public final /* synthetic */ C7HG A01;

    public RunnableC79173bhI(android.net.Uri uri, C7HG c7hg) {
        this.A01 = c7hg;
        this.A00 = uri;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.A01.A0A(AbstractC71806Yoj.A0E(C5NC.A0T(C58122x2.A00((C4Jz) C57822wX.A01(17957))), this.A00.toString()));
        } catch (URISyntaxException e) {
            C15700sj.A05(C7HG.class, "Cannot parse Bug Report Directory URI", e);
        }
    }
}
