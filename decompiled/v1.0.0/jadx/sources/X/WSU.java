package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapImmersiveDialPicker;

/* loaded from: classes13.dex */
public final class WSU extends AbstractC52684Q7e {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C66179WFc A01;
    public final /* synthetic */ String A02;

    public WSU(C66179WFc c66179WFc, String str, int i) {
        this.A01 = c66179WFc;
        this.A00 = i;
        this.A02 = str;
    }

    @Override // X.AbstractC51782Pla
    public void A04(InterfaceC57551SaR interfaceC57551SaR) {
        C66179WFc c66179WFc = this.A01;
        Object obj = c66179WFc.A0B;
        String str = this.A02;
        synchronized (obj) {
            c66179WFc.A0F.remove(str);
        }
    }

    @Override // X.AbstractC52684Q7e
    public void A06(Bitmap bitmap) {
        C66179WFc c66179WFc = this.A01;
        if (bitmap == null) {
            Object obj = c66179WFc.A0B;
            String str = this.A02;
            synchronized (obj) {
                c66179WFc.A0F.remove(str);
            }
            return;
        }
        int i = this.A00;
        C0P4.A00(bitmap);
        Bitmap createScaledBitmap = Bitmap.createScaledBitmap(bitmap, i, i, true);
        C65054Vlt.A0r(createScaledBitmap);
        Bitmap A0D = AbstractC57877Sfw.A0D(i);
        Canvas A0Q = AbstractC65048Vlm.A0Q(A0D);
        Paint A0D2 = AbstractC51768PlK.A0D();
        A0D2.setAntiAlias(true);
        A0D2.setFilterBitmap(true);
        Rect rect = new Rect(0, 0, i, i);
        float A02 = AbstractC57875Sfu.A02(i);
        A0Q.drawCircle(A02, A02, A02, A0D2);
        AbstractC45134MnD.A18(A0D2, PorterDuff.Mode.SRC_IN);
        A0Q.drawBitmap(createScaledBitmap, rect, rect, A0D2);
        if (createScaledBitmap != bitmap && !createScaledBitmap.isRecycled()) {
            createScaledBitmap.recycle();
        }
        Object obj2 = c66179WFc.A0B;
        String str2 = this.A02;
        synchronized (obj2) {
            c66179WFc.A0F.remove(str2);
            c66179WFc.A0E.put(str2, A0D);
        }
        MsgrQuicksnapImmersiveDialPicker msgrQuicksnapImmersiveDialPicker = c66179WFc.A0A;
        if (msgrQuicksnapImmersiveDialPicker != null) {
            msgrQuicksnapImmersiveDialPicker.post(new YGG(c66179WFc));
        }
    }
}
