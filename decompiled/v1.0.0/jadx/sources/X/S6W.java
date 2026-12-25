package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.fxcropapp.CropActivity;

/* loaded from: classes11.dex */
public final class S6W implements InterfaceC71222Yek {
    public static final S6W A00 = new S6W();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        Context context = KDE.A0B(c65456Vsu, c65479VtH).A01;
        String str = (String) c65479VtH.A01[2];
        RTD.A00(c65456Vsu);
        C0BJ A0F = AbstractC213619x.A0F();
        float f = CropActivity.A02;
        C72034Yt2 c72034Yt2 = C72034Yt2.A01;
        android.net.Uri A01 = C72034Yt2.A01(AbstractC003101y.A04(str));
        Intent A0C = AbstractC213519w.A0C(context, CropActivity.class);
        A0C.putExtra("", A01);
        A0F.A0A(context, A0C);
        return null;
    }
}
