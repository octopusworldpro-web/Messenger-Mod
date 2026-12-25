package X;

import dalvik.annotation.optimization.NeverInline;
import java.io.File;

/* renamed from: X.bhH, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79172bhH implements Runnable {
    public static final String __redex_internal_original_name = "BugReportWriter$startAttachmentCollection$collection$2$1";
    public final /* synthetic */ C76723aw9 A00;
    public final /* synthetic */ File A01;

    @NeverInline
    public RunnableC79172bhH(C76723aw9 c76723aw9, File file) {
        this.A00 = c76723aw9;
        this.A01 = file;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C76723aw9.A03(this.A00).A0A(this.A01);
    }
}
