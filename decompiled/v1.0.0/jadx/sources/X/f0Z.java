package X;

import java.util.List;

/* loaded from: classes15.dex */
public final class f0Z implements Runnable {
    public static final String __redex_internal_original_name = "UploadSettingsAsyncListener$onComplete$1";
    public final /* synthetic */ C89278ehV A00;
    public final /* synthetic */ List A01;

    public f0Z(C89278ehV c89278ehV, List list) {
        this.A00 = c89278ehV;
        this.A01 = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.A00.F1Q(this.A01);
    }
}
