package X;

import android.os.SystemClock;
import android.view.Choreographer;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.VrZ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65374VrZ {
    public boolean A00;
    public boolean A01;
    public final Choreographer.FrameCallback A02;
    public final Runnable A03;
    public final Function0 A06;
    public final C0T4 A05 = AbstractC51770PlM.A1A(SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER);
    public final ArrayList A04 = AnonymousClass001.A11();

    public C65374VrZ() {
        ChoreographerFrameCallbackC65163Vnp choreographerFrameCallbackC65163Vnp = new ChoreographerFrameCallbackC65163Vnp(this, 14);
        this.A02 = choreographerFrameCallbackC65163Vnp;
        if (AbstractC46952bQ.A03()) {
            Choreographer.getInstance().postFrameCallback(choreographerFrameCallbackC65163Vnp);
        } else {
            AbstractC57875Sfu.A0J(this.A05).postAtTime(new RunnableC65375Vra(this), SystemClock.uptimeMillis());
        }
        this.A06 = new C57995Shr(this, 74);
        this.A03 = new RunnableC65165Vnr(this);
    }
}
