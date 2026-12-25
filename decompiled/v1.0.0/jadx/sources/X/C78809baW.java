package X;

import android.content.Context;
import android.content.Intent;
import android.os.Build;
import com.facebook.proxygen.TraceFieldType;

/* renamed from: X.baW, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78809baW implements InterfaceC71222Yek {
    public static final C78809baW A00 = new C78809baW();

    public static final void A00(Context context, String str, String str2, boolean z) {
        try {
            Intent A08 = C4NB.A08();
            A08.setPackage(str);
            A08.setAction("com.whatsapp.otp.OTP_REQUESTED");
            if (z) {
                A08.addFlags(32);
            }
            if (str2 != null) {
                A08.putExtra(TraceFieldType.RequestID, str2);
            }
            int i = Build.VERSION.SDK_INT >= 31 ? 67108864 : 0;
            AnonymousClass095 anonymousClass095 = new AnonymousClass095();
            anonymousClass095.A0D(A08, context.getClassLoader());
            anonymousClass095.A0A();
            A08.putExtra("_ci_", anonymousClass095.A02(context, 0, i));
            context.sendBroadcast(A08);
        } catch (RuntimeException e) {
            C15700sj.A0E("BKBloksActionCaaSendIntentToWAWithOptions", C0PJ.A0c("WhatsApp OTP request to one package failed: ", AnonymousClass001.A0e(e)));
        }
    }

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        Context context;
        C65115Vmz c65115Vmz;
        boolean A1V = AbstractC213719y.A1V(c65479VtH, c65456Vsu);
        boolean z = false;
        Object obj = c65479VtH.A01[A1V ? 1 : 0];
        if ((obj instanceof C65115Vmz) && (c65115Vmz = (C65115Vmz) obj) != null) {
            z = c65115Vmz.getBoolean(35, A1V);
        }
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 != null && (context = c8p1.A00) != null) {
            C76583arw c76583arw = (C76583arw) C57822wX.A01(213171);
            c76583arw.A03(context, new C58094SjU(A1V ? 1 : 0, context, c76583arw, z));
        }
        return null;
    }
}
