package X;

import android.os.Handler;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.NNi, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46441NNi extends AbstractC24801Rh {
    public int A00;
    public C48343O5p A01;
    public List A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-904899036, 0);
        try {
            UIS uis = (UIS) AbstractC45134MnD.A0p(c2kw, new Object[0], SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER);
            c2kw.A08();
            c2kw.A0B(-904899035, 0);
            Handler handler = (Handler) C2KY.A00(c2kw, new C65079VmN(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER), new Object[0]);
            c2kw.A08();
            c2kw.A0B(-904899034, 0);
            C54692qU A00 = PNP.A00(c2kw, SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER);
            c2kw.A0B(-904899033, 0);
            Runnable runnable = (Runnable) C2KY.A00(c2kw, AbstractC45133MnC.A1E(uis, SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER), new Object[0]);
            c2kw.A08();
            c2kw.A0B(-904899032, 0);
            Runnable runnable2 = (Runnable) C2KY.A00(c2kw, new C58165Skf(handler, runnable, 91), new Object[0]);
            c2kw.A08();
            c2kw.A0B(-904899031, 0);
            Runnable runnable3 = (Runnable) C2KY.A00(c2kw, new C58125Sk0(41, runnable, handler, A00, runnable2), new Object[0]);
            c2kw.A08();
            c2kw.A0B(-904899030, 0);
            Function1 function1 = (Function1) C2KY.A00(c2kw, new C58165Skf(handler, runnable3, 90), new Object[0]);
            c2kw.A08();
            c2kw.A0B(-904899029, 0);
            AbstractC46222Zx.A00(c2kw, new C57894SgE(34, A00, runnable2, runnable3, runnable, handler), new Object[]{Unit.INSTANCE});
            c2kw.A08();
            c2kw.A0B(-904899028, 0);
            AbstractC46222Zx.A00(c2kw, new C58076SjC(69, runnable, handler, runnable2), new Object[]{this.A02});
            c2kw.A08();
            return AbstractC48937OaE.A00(c2kw, OQN.A01.A00(AbstractC23093Bab.A0N()), uis, null, new PO6(function1, this, 13), null, null, null, 1, AbstractC166118Or.A09(), C2LC.A07(), false, true, true, false, true, true);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
