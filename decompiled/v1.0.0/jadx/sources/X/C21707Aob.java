package X;

import android.graphics.Bitmap;

/* renamed from: X.Aob, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21707Aob extends AbstractC52684Q7e {
    public final /* synthetic */ C21767Api A00;
    public final /* synthetic */ C21779Apz A01;
    public final /* synthetic */ Integer A02;
    public final /* synthetic */ boolean A03;

    public C21707Aob(C21767Api c21767Api, C21779Apz c21779Apz, Integer num, boolean z) {
        this.A00 = c21767Api;
        this.A01 = c21779Apz;
        this.A02 = num;
        this.A03 = z;
    }

    @Override // X.AbstractC51782Pla
    public void A04(InterfaceC57551SaR interfaceC57551SaR) {
        C21767Api c21767Api = this.A00;
        C21767Api.A01(c21767Api);
        if (AnonymousClass002.A14(c21767Api.A02)) {
            this.A01.A00();
        }
    }

    @Override // X.AbstractC52684Q7e
    public void A06(Bitmap bitmap) {
        Object[] objArr;
        String str;
        C21767Api c21767Api = this.A00;
        C21767Api.A01(c21767Api);
        if (c21767Api.A02.compareAndSet(false, true)) {
            if (bitmap != null) {
                try {
                    if (!bitmap.isRecycled()) {
                        Bitmap A00 = C21767Api.A00(bitmap, this.A02, this.A03);
                        if (A00 != null) {
                            C96084q1.A01("MessengerNotificationProfileImageDatasource", C0PJ.A15("Bitmap copied successfully, ", "x", ", ", " bytes", A00.getWidth(), A00.getHeight(), A00.getByteCount()), new Object[0]);
                            this.A01.A01(A00);
                            return;
                        }
                    }
                } catch (Exception e) {
                    objArr = new Object[]{e};
                    str = "Failed to copy bitmap";
                    C96084q1.A02("MessengerNotificationProfileImageDatasource", str, objArr);
                    this.A01.A00();
                } catch (OutOfMemoryError e2) {
                    objArr = new Object[]{e2};
                    str = "OOM while copying bitmap for notification";
                    C96084q1.A02("MessengerNotificationProfileImageDatasource", str, objArr);
                    this.A01.A00();
                }
            }
            this.A01.A00();
        }
    }
}
