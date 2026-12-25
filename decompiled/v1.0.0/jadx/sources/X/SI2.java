package X;

import com.facebook.ui.media.attachments.model.MediaResource;
import java.io.File;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class SI2 implements Runnable {
    public static final String __redex_internal_original_name = "MediaPickerController$resolveCloudMediaResourceForSend$2$1";
    public final /* synthetic */ android.net.Uri A00;
    public final /* synthetic */ C87403e9U A01;
    public final /* synthetic */ MediaResource A02;
    public final /* synthetic */ Function0 A03;
    public final /* synthetic */ Function1 A04;

    public SI2(android.net.Uri uri, C87403e9U c87403e9U, MediaResource mediaResource, Function0 function0, Function1 function1) {
        this.A00 = uri;
        this.A01 = c87403e9U;
        this.A03 = function0;
        this.A02 = mediaResource;
        this.A04 = function1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        android.net.Uri uri = this.A00;
        String path = uri != null ? uri.getPath() : null;
        long j = 0;
        if (path != null) {
            File A0F = AnonymousClass001.A0F(path);
            if (A0F.exists()) {
                j = A0F.length();
            }
        }
        C87403e9U c87403e9U = this.A01;
        c87403e9U.A0V.post(new RunnableC57147SIq(uri, c87403e9U, this.A02, path, this.A03, this.A04, j));
    }
}
