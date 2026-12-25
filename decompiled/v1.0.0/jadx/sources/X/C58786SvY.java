package X;

import android.graphics.Color;
import android.view.MotionEvent;
import android.widget.FrameLayout;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.SvY, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58786SvY extends FrameLayout {
    public FrameLayout A00;
    public InterfaceC102348j4H A01;
    public InterfaceC102348j4H A02;
    public static final int A04 = Color.argb(SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER, 0, 0, 0);
    public static final int A03 = Color.argb(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER, 0, 0, 0);

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        C65054Vlt.A13(motionEvent);
        InterfaceC102348j4H interfaceC102348j4H = this.A01;
        if (interfaceC102348j4H != null) {
            interfaceC102348j4H.invoke(motionEvent, this);
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int A05 = AbstractC51768PlK.A05(motionEvent, -1985363041);
        InterfaceC102348j4H interfaceC102348j4H = this.A02;
        boolean A1b = interfaceC102348j4H != null ? AbstractC57877Sfw.A1b(motionEvent, this, interfaceC102348j4H) : super.onTouchEvent(motionEvent);
        C07F.A0B(42398810, A05);
        return A1b;
    }
}
