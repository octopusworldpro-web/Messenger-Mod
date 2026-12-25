package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.TMs, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59615TMs extends AbstractC52684Q7e {
    public final /* synthetic */ int A00;
    public final /* synthetic */ Path A01;
    public final /* synthetic */ SettableFuture A02;

    public C59615TMs(Path path, SettableFuture settableFuture, int i) {
        this.A01 = path;
        this.A00 = i;
        this.A02 = settableFuture;
    }

    @Override // X.AbstractC51782Pla
    public void A04(InterfaceC57551SaR interfaceC57551SaR) {
        C65054Vlt.A13(interfaceC57551SaR);
        SettableFuture settableFuture = this.A02;
        Throwable Btu = interfaceC57551SaR.Btu();
        if (Btu == null) {
            Btu = new RuntimeException("Unknown error loading image");
        }
        settableFuture.setException(Btu);
    }

    @Override // X.AbstractC52684Q7e
    public void A06(Bitmap bitmap) {
        Bitmap createScaledBitmap;
        if (bitmap == null) {
            this.A02.setException(new RuntimeException("Failed to load bitmap from URI"));
            return;
        }
        try {
            Path path = this.A01;
            int i = this.A00;
            Bitmap.Config config = Bitmap.Config.ARGB_8888;
            Bitmap createBitmap = Bitmap.createBitmap(i, i, config);
            C65054Vlt.A0r(createBitmap);
            Canvas canvas = new Canvas(createBitmap);
            Paint A0D = AbstractC51768PlK.A0D();
            A0D.setAntiAlias(true);
            AbstractC45134MnD.A18(A0D, PorterDuff.Mode.DST_IN);
            Paint A0D2 = AbstractC51768PlK.A0D();
            A0D2.setAntiAlias(true);
            if (bitmap.getWidth() == i && bitmap.getHeight() == i) {
                createScaledBitmap = bitmap;
            } else {
                C0P4.A00(bitmap);
                createScaledBitmap = Bitmap.createScaledBitmap(bitmap, i, i, true);
            }
            C65054Vlt.A16(createScaledBitmap);
            canvas.drawBitmap(createScaledBitmap, 0.0f, 0.0f, A0D2);
            Bitmap createBitmap2 = Bitmap.createBitmap(i, i, config);
            C65054Vlt.A0r(createBitmap2);
            Canvas canvas2 = new Canvas(createBitmap2);
            Paint A0D3 = AbstractC51768PlK.A0D();
            A0D3.setAntiAlias(true);
            canvas2.drawPath(path, A0D3);
            canvas.drawBitmap(createBitmap2, 0.0f, 0.0f, A0D);
            if (!createScaledBitmap.equals(bitmap)) {
                createScaledBitmap.recycle();
            }
            createBitmap2.recycle();
            this.A02.set(createBitmap);
        } catch (Exception e) {
            this.A02.setException(e);
        }
    }
}
