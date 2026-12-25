package X;

import android.content.Intent;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.be5, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class RunnableC78974be5 implements Runnable {
    public static final String __redex_internal_original_name = "zzm";
    public /* synthetic */ C78230bQy A00;
    public /* synthetic */ List A01;
    public /* synthetic */ List A02;

    @Override // java.lang.Runnable
    public final void run() {
        C78230bQy c78230bQy = this.A00;
        List<File> list = this.A01;
        List list2 = this.A02;
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A112 = AnonymousClass001.A11();
        for (File file : list) {
            String A00 = AbstractC75151aMb.A00(file);
            android.net.Uri fromFile = android.net.Uri.fromFile(file);
            Intent A0C = C5N9.A0C();
            A0C.setDataAndType(fromFile, c78230bQy.A00.getContentResolver().getType(fromFile));
            A0C.addFlags(1);
            A0C.putExtra(AnonymousClass000.A00(44), A00.split("\\.config\\.", 2)[0]);
            A0C.putExtra("split_id", A00);
            A11.add(A0C);
            A112.add(AbstractC75151aMb.A00(file).split("\\.config\\.", 2)[0]);
        }
        AbstractC76253ak7 abstractC76253ak7 = (AbstractC76253ak7) c78230bQy.A0E.get();
        if (abstractC76253ak7 != null) {
            long j = ((C73024Zcc) abstractC76253ak7).A04;
            Executor executor = c78230bQy.A0C;
            RunnableC78981beC runnableC78981beC = new RunnableC78981beC();
            runnableC78981beC.A01 = c78230bQy;
            runnableC78981beC.A00 = j;
            runnableC78981beC.A02 = A11;
            runnableC78981beC.A03 = A112;
            runnableC78981beC.A04 = list2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            executor.execute(runnableC78981beC);
        }
    }
}
