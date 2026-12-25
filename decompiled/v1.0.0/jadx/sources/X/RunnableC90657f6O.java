package X;

import com.google.common.util.concurrent.SettableFuture;
import java.io.File;
import java.io.IOException;

/* renamed from: X.f6O, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90657f6O implements Runnable {
    public static final String __redex_internal_original_name = "AiVoiceNoteHelper$getUpdatedVoice$1";
    public final /* synthetic */ C86999e06 A00;
    public final /* synthetic */ SettableFuture A01;
    public final /* synthetic */ File A02;
    public final /* synthetic */ String A03;

    public RunnableC90657f6O(C86999e06 c86999e06, SettableFuture settableFuture, File file, String str) {
        this.A00 = c86999e06;
        this.A02 = file;
        this.A03 = str;
        this.A01 = settableFuture;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            C86999e06 c86999e06 = this.A00;
            File file = this.A02;
            String str = this.A03;
            SettableFuture settableFuture = this.A01;
            c86999e06.A00 = ((C6OY) c86999e06.A05.DrS()).A00.Gdu(new C86329dnW(new C87337e7e(EnumC47747Ns4.A0I)), new C87320e7J(file, str), new C29974Fm4(settableFuture, c86999e06, 2));
        } catch (IOException e) {
            this.A01.setException(e);
        }
    }
}
