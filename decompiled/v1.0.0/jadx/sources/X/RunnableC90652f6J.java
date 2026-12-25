package X;

import android.graphics.Bitmap;
import java.util.ArrayList;
import java.util.concurrent.CountDownLatch;

/* renamed from: X.f6J, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90652f6J implements Runnable {
    public static final String __redex_internal_original_name = "ARFrameLiteRenderer$saveFrameWithOpenGlCleanupEnabled$1$1";
    public final /* synthetic */ C88470eU8 A00;
    public final /* synthetic */ ArrayList A01;
    public final /* synthetic */ CountDownLatch A02;
    public final /* synthetic */ Bitmap[] A03;

    public RunnableC90652f6J(C88470eU8 c88470eU8, ArrayList arrayList, CountDownLatch countDownLatch, Bitmap[] bitmapArr) {
        this.A03 = bitmapArr;
        this.A00 = c88470eU8;
        this.A01 = arrayList;
        this.A02 = countDownLatch;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            try {
                Bitmap[] bitmapArr = this.A03;
                C87222e4u c87222e4u = this.A00.A0C;
                bitmapArr[0] = AbstractC85443dYK.A00(c87222e4u.A0B, c87222e4u.A09);
            } catch (Exception e) {
                this.A01.add(e);
            }
        } finally {
            this.A02.countDown();
        }
    }
}
