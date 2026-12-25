package X;

import com.google.common.util.concurrent.SettableFuture;
import kotlin.jvm.functions.Function0;

/* loaded from: classes8.dex */
public final class J6K {
    public final C13Y A00 = C57742wP.A02(49981);
    public final C13Y A01 = C57742wP.A02(17926);

    public static final SettableFuture A00(J6K j6k, Function0 function0) {
        SettableFuture A0h = C5N9.A0h();
        try {
            AbstractC32166Gq1.A0i((C8CV) AbstractC213519w.A0l(j6k.A00), C7JY.A02, "audio_sr").A07(new C37874JTj(function0, A0h, 6), AbstractC213719y.A10(j6k.A01));
            return A0h;
        } catch (Throwable th) {
            C15700sj.A0I("AudioSrModuleLoader", "Could not request the AudioSR module", th);
            A0h.set(AnonymousClass001.A0L());
            return A0h;
        }
    }
}
