package X;

import android.graphics.Color;
import android.graphics.drawable.PaintDrawable;
import android.graphics.drawable.shapes.OvalShape;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fds.profilephoto.FDSProfilePhoto;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Kp5, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41193Kp5 extends AbstractC24801Rh {
    public FbUserSession A00;
    public String A01;
    public Function0 A02;
    public boolean A03;
    public static final CallerContext A07 = CallerContext.A0A("QuicksilverGamingProfileIcon");
    public static final AtomicLong A06 = new AtomicLong(0);
    public static final int A04 = Color.rgb(255, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER);
    public static final int A05 = Color.rgb(255, SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER, SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER);

    public static final void A06(EnumC47773NsZ enumC47773NsZ, C41193Kp5 c41193Kp5) {
        FbUserSession fbUserSession = c41193Kp5.A00;
        if (fbUserSession != null) {
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("gaming_profile");
            if (A5e.isSampled()) {
                String A0B = ((C2NJ) AbstractC21971Cx.A06(fbUserSession, 81964)).A0B();
                A5e.A7z(enumC47773NsZ, "event");
                A5e.AA7("view_id", "FBInstantGameGamingProfileButton");
                A5e.A7z(L76.A01, "host_view");
                A5e.AA7(AbstractC166098Op.A00(72), A0B);
                A5e.Eg3();
            }
        }
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C1Z2.A02(c2kw.A0E.A0E, C2LC.A0K());
        PaintDrawable paintDrawable = new PaintDrawable();
        paintDrawable.setShape(new OvalShape());
        paintDrawable.setShaderFactory(new C45414Ms2(2));
        C1Yw A042 = AbstractC46272aC.A04(C23K.A02(paintDrawable, C1Yw.A02), new C50785PNd(this, 30));
        if (this.A03) {
            A042 = C23K.A0T(A042, new C50785PNd(this, 31));
        }
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        ArrayList A11 = AnonymousClass001.A11();
        String str = this.A01;
        if (str == null) {
            str = "";
        }
        L3J l3j = L3J.A02;
        A11.add(new FDSProfilePhoto(null, A07, EnumC38281y3.A2U, null, null, L80.A08, l3j, null, null, C0PC.A00, str, "Gaming profile", null, false));
        return new C2LR(A042, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
