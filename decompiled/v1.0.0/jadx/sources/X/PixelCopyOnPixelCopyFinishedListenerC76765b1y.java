package X;

import android.graphics.Bitmap;
import android.view.PixelCopy;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.b1y, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class PixelCopyOnPixelCopyFinishedListenerC76765b1y implements PixelCopy.OnPixelCopyFinishedListener {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ long A03;
    public final /* synthetic */ long A04;
    public final /* synthetic */ Bitmap A05;
    public final /* synthetic */ Function1 A06;

    public PixelCopyOnPixelCopyFinishedListenerC76765b1y(Bitmap bitmap, Function1 function1, int i, int i2, long j, long j2, long j3) {
        this.A06 = function1;
        this.A05 = bitmap;
        this.A00 = i;
        this.A01 = i2;
        this.A02 = j;
        this.A03 = j2;
        this.A04 = j3;
    }

    @Override // android.view.PixelCopy.OnPixelCopyFinishedListener
    public final void onPixelCopyFinished(int i) {
        Function1 function1;
        C74855aHO c74855aHO;
        if (i == 0) {
            function1 = this.A06;
            Bitmap bitmap = this.A05;
            int i2 = this.A00;
            int i3 = this.A01;
            long j = this.A02;
            long j2 = this.A03;
            long j3 = this.A04;
            c74855aHO = new C74855aHO();
            c74855aHO.A05 = bitmap;
            c74855aHO.A00 = i2;
            c74855aHO.A01 = i3;
            c74855aHO.A02 = j;
            c74855aHO.A03 = j2;
            c74855aHO.A04 = j3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            this.A05.recycle();
            function1 = this.A06;
            c74855aHO = null;
        }
        function1.invoke(c74855aHO);
    }
}
