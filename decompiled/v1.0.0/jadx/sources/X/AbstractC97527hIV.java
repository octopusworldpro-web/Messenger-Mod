package X;

import android.content.res.Resources;
import android.graphics.Point;
import android.graphics.PointF;
import android.view.View;
import com.facebook.android.maps.model.LatLng;
import kotlin.jvm.functions.Function0;

/* renamed from: X.hIV, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97527hIV {
    public static final C95905gn9 A00(InterfaceC101484ipA interfaceC101484ipA, float f, float f2) {
        LatLng A04;
        PointF BPm = interfaceC101484ipA.BPm();
        float DyI = BPm.x + (f * interfaceC101484ipA.DyI() * 0.5f);
        float DyE = BPm.y + (f2 * interfaceC101484ipA.DyE() * 0.5f);
        AbstractC95943gnp D5t = interfaceC101484ipA.D5t();
        if (D5t instanceof C94386gBZ) {
            com.mapbox.mapboxsdk.geometry.LatLng A0R = AbstractC92362far.A0R(((C94386gBZ) D5t).A00, DyI, DyE);
            A04 = new LatLng(A0R.latitude, A0R.longitude);
        } else {
            C98090hXT c98090hXT = ((C94385gBY) D5t).A00.A0H;
            Point point = new Point((int) DyI, (int) DyE);
            A04 = c98090hXT.A04(point.x, point.y);
        }
        C95905gn9 c95905gn9 = new C95905gn9();
        c95905gn9.A01 = 1;
        c95905gn9.A05 = A04;
        return c95905gn9;
    }

    public static final void A01(View view, InterfaceC101048ien interfaceC101048ien, Function0 function0) {
        Resources resources = view.getResources();
        view.setContentDescription(resources.getString(2132027695));
        view.setImportantForAccessibility(1);
        C06V.A0N(view, true);
        C100816iZm c100816iZm = new C100816iZm(8);
        C06V.A00(view, new C69344XnQ(1, function0, c100816iZm, interfaceC101048ien), resources.getString(2132027700));
        C100816iZm c100816iZm2 = new C100816iZm(9);
        C06V.A00(view, new C69344XnQ(1, function0, c100816iZm2, interfaceC101048ien), resources.getString(2132027701));
        C100816iZm c100816iZm3 = new C100816iZm(10);
        C06V.A00(view, new C69344XnQ(1, function0, c100816iZm3, interfaceC101048ien), resources.getString(2132027699));
        C100816iZm c100816iZm4 = new C100816iZm(11);
        C06V.A00(view, new C69344XnQ(1, function0, c100816iZm4, interfaceC101048ien), resources.getString(2132027696));
        C100816iZm c100816iZm5 = new C100816iZm(12);
        C06V.A00(view, new C69344XnQ(1, function0, c100816iZm5, interfaceC101048ien), resources.getString(2132027697));
        C100816iZm c100816iZm6 = new C100816iZm(13);
        C06V.A00(view, new C69344XnQ(1, function0, c100816iZm6, interfaceC101048ien), resources.getString(2132027698));
    }
}
