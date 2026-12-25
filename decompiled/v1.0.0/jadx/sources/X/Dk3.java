package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* loaded from: classes6.dex */
public final class Dk3 implements Runnable {
    public static final String __redex_internal_original_name = "WarpRtcHostAudioConnectionStateManager$startRemovalListening$callback$1$onAudioDevicesRemoved$1";
    public final /* synthetic */ C23110Bb3 A00;
    public final /* synthetic */ C6M2 A01;
    public final /* synthetic */ List A02;
    public final /* synthetic */ Function3 A03;

    public Dk3(C23110Bb3 c23110Bb3, C6M2 c6m2, List list, Function3 function3) {
        this.A00 = c23110Bb3;
        this.A01 = c6m2;
        this.A02 = list;
        this.A03 = function3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object A1C;
        try {
            C6M2.A07(this.A01, this.A02, this.A03);
            A1C = Unit.INSTANCE;
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        Throwable A00 = C0BS.A00(A1C);
        if (A00 != null) {
            C15700sj.A0H(C5N8.A00(42), "Failed to log audio device removal", A00);
        }
    }
}
