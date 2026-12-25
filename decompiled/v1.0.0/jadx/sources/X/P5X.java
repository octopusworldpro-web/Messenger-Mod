package X;

import com.facebook.messaging.quicksnap.creation.audiencedial.dial.source.MsgrQuicksnapKeptDialLists;
import java.io.File;

/* loaded from: classes10.dex */
public final class P5X implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapKeptDialLists$readKept$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ MsgrQuicksnapKeptDialLists A01;
    public final /* synthetic */ File A02;

    public P5X(MsgrQuicksnapKeptDialLists msgrQuicksnapKeptDialLists, File file, long j) {
        this.A01 = msgrQuicksnapKeptDialLists;
        this.A02 = file;
        this.A00 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MsgrQuicksnapKeptDialLists msgrQuicksnapKeptDialLists = this.A01;
        File file = this.A02;
        if (AnonymousClass001.A0E(file, "kept_lists/dial_lists").lastModified() == this.A00) {
            C7IH.A0B(AnonymousClass001.A0E(file, "kept_lists"));
            msgrQuicksnapKeptDialLists.A08 = null;
        }
    }
}
