package X;

import android.content.Context;
import android.view.MotionEvent;
import com.oculus.settings.SettingsSyncData;
import java.util.LinkedHashMap;

/* loaded from: classes13.dex */
public abstract class XPQ {
    public static final int A00(Context context, float f) {
        return f > 0.0f ? (int) ((f / AbstractC213719y.A00(context)) + 0.5f) : -((int) (((-f) / AbstractC213719y.A00(context)) + 0.5f));
    }

    public static final C65479VtH A01(MotionEvent motionEvent, C66667Wby c66667Wby, C8P1 c8p1, C65115Vmz c65115Vmz) {
        C65126VnC A0U = KDA.A0U(c65115Vmz);
        A0U.A08(c8p1);
        Context A05 = C65054Vlt.A05(c8p1);
        LinkedHashMap A11 = AbstractC213519w.A11();
        A11.put("x", Integer.valueOf(A00(A05, motionEvent.getX())));
        A11.put("y", Integer.valueOf(A00(A05, motionEvent.getY())));
        A11.put("content_width", Integer.valueOf(A00(A05, AbstractC57875Sfu.A04(c66667Wby))));
        A11.put("content_height", Integer.valueOf(A00(A05, AbstractC57875Sfu.A05(c66667Wby))));
        A11.put(AbstractC213419v.A00(57), Integer.valueOf(A00(A05, C5NA.A0E(A05).widthPixels)));
        A11.put(AbstractC213419v.A00(SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER), Integer.valueOf(A00(A05, C5NA.A0E(A05).heightPixels)));
        return C65126VnC.A03(A0U, A11, 2);
    }
}
