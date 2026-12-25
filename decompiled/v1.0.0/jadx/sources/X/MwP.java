package X;

import android.os.Handler;
import com.facebook.messaging.aibot.botpicker.common.AiBotPickerEntryPointResolver;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes10.dex */
public final class MwP extends AbstractC71867Yq7 {
    public final /* synthetic */ long A00;
    public final /* synthetic */ Handler A01;
    public final /* synthetic */ WCE A02;
    public final /* synthetic */ NYY A03;

    public MwP(Handler handler, WCE wce, NYY nyy, long j) {
        this.A01 = handler;
        this.A02 = wce;
        this.A03 = nyy;
        this.A00 = j;
    }

    @Override // X.AbstractC71867Yq7
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        Number number = (Number) obj;
        this.A01.removeCallbacksAndMessages(null);
        this.A02.dismiss();
        NYY nyy = this.A03;
        C0T4 c0t4 = nyy.A0A;
        C48930OZy c48930OZy = (C48930OZy) c0t4.getValue();
        if (number == null) {
            c48930OZy.A09("thread_creation_failed");
            ((C48930OZy) c0t4.getValue()).A08(C0PC.A01);
            throw new RuntimeException("Error while creating AI Group Activity: null thread key returned");
        }
        c48930OZy.A09("thread_creation_succeeded");
        ((C48930OZy) c0t4.getValue()).A07();
        OS6 os6 = nyy.A07;
        ThreadKey A05 = ThreadKey.A05(number.longValue());
        AiBotPickerEntryPointResolver aiBotPickerEntryPointResolver = nyy.A05;
        os6.A01(aiBotPickerEntryPointResolver != null ? aiBotPickerEntryPointResolver.A01 : null, A05, Long.valueOf(this.A00), null, null);
    }

    @Override // X.AbstractC71867Yq7
    public void A07(Throwable th) {
        C65054Vlt.A13(th);
        C0T4 c0t4 = this.A03.A0A;
        ((C48930OZy) c0t4.getValue()).A09("thread_creation_failed");
        ((C48930OZy) c0t4.getValue()).A08(C0PC.A01);
        throw new RuntimeException(C4NA.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER), th);
    }
}
