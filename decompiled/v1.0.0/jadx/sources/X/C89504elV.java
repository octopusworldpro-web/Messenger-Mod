package X;

import android.content.Context;
import android.os.VibrationEffect;
import android.os.Vibrator;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.elV, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89504elV implements InterfaceC71222Yek {
    public static final C89504elV A00 = new C89504elV();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        Vibrator vibrator;
        long j;
        int i;
        Object obj = c65479VtH.A01[AbstractC213719y.A1V(c65479VtH, c65456Vsu) ? 1 : 0];
        obj.getClass();
        String str = (String) obj;
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 == null) {
            return null;
        }
        Context context = c8p1.A00;
        if (C0DG.A00(context, AbstractC65047Vll.A00(50)) != 0 || (vibrator = (Vibrator) context.getSystemService("vibrator")) == null || !vibrator.hasVibrator()) {
            return null;
        }
        if (str.equals("strong")) {
            j = 80;
            i = 255;
        } else if (str.equals("weak")) {
            j = 10;
            i = 47;
        } else {
            j = 40;
            i = SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER;
        }
        vibrator.vibrate(VibrationEffect.createOneShot(j, i));
        return null;
    }
}
