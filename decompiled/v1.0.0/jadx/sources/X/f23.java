package X;

import java.io.File;
import kotlin.jvm.functions.Function1;

/* loaded from: classes15.dex */
public final class f23 implements Runnable {
    public static final String __redex_internal_original_name = "OpenSdkMediaUploadJob$startVideoTranscode$1$1";
    public final /* synthetic */ C87399e9I A00;
    public final /* synthetic */ File A01;
    public final /* synthetic */ File A02;

    public f23(C87399e9I c87399e9I, File file, File file2) {
        this.A02 = file;
        this.A01 = file2;
        this.A00 = c87399e9I;
    }

    @Override // java.lang.Runnable
    public final void run() {
        File file = this.A02;
        if (!file.equals(this.A01)) {
            C87399e9I c87399e9I = this.A00;
            c87399e9I.A00 = file;
            c87399e9I.A04 = AbstractC213519w.A0u(file.toURI());
        }
        C87399e9I c87399e9I2 = this.A00;
        C87399e9I.A07(c87399e9I2, "sdk_transcode_complete");
        c87399e9I2.A02 = C0PC.A0N;
        C109964lUu c109964lUu = c87399e9I2.A0D;
        if (c109964lUu != null) {
            C110196lZ8 c110196lZ8 = c109964lUu.A01;
            c110196lZ8.A03.remove(c87399e9I2);
            c110196lZ8.EdE();
        }
        if (c87399e9I2.A01 != C0PC.A0C) {
            C87399e9I.A03(c87399e9I2);
            return;
        }
        C87399e9I.A01(c87399e9I2);
        if (c109964lUu != null) {
            Function1 function1 = c109964lUu.A04;
            if (function1 != null) {
                function1.invoke(c87399e9I2);
            }
            C109964lUu.A00(c109964lUu, c87399e9I2);
        }
    }
}
