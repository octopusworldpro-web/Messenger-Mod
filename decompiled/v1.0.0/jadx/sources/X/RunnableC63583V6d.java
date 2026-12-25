package X;

import android.graphics.Bitmap;
import java.util.EnumSet;
import kotlin.jvm.functions.Function0;

/* renamed from: X.V6d, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63583V6d implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapEnginePhotoPreparation$holdPreview$2";
    public final /* synthetic */ C62996UsT A00;

    public RunnableC63583V6d(C62996UsT c62996UsT) {
        this.A00 = c62996UsT;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Function0 A01;
        C62996UsT c62996UsT = this.A00;
        synchronized (c62996UsT.A09) {
            EnumSet enumSet = c62996UsT.A0A;
            enumSet.remove(EnumC60783Tsf.A05);
            enumSet.remove(EnumC60783Tsf.A04);
            C0T4 c0t4 = c62996UsT.A05.A09;
            C62996UsT.A02(c0t4.isInitialized() ? (Bitmap) c0t4.getValue() : null, c62996UsT);
            A01 = C62996UsT.A01(c62996UsT);
        }
        if (A01 != null) {
            A01.invoke();
        }
    }
}
