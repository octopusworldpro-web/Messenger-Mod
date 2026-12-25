package X;

import android.util.Pair;
import com.facebook.android.maps.model.CameraPosition;
import com.facebook.android.maps.model.LatLng;
import com.facebook.android.maps.model.LatLngBounds;
import com.facebook.maps.ttrc.common.MapboxTTRC;

/* renamed from: X.iFc, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99902iFc implements Runnable {
    public static final String __redex_internal_original_name = "MapLogger$1";
    public final /* synthetic */ InterfaceC101484ipA A00;
    public final /* synthetic */ C98874hsp A01;

    public RunnableC99902iFc(InterfaceC101484ipA interfaceC101484ipA, C98874hsp c98874hsp) {
        this.A00 = interfaceC101484ipA;
        this.A01 = c98874hsp;
    }

    @Override // java.lang.Runnable
    public void run() {
        LatLngBounds A00 = C97408hFk.A00(this.A00);
        C98874hsp c98874hsp = this.A01;
        c98874hsp.A05.getClass();
        CameraPosition BMx = c98874hsp.A05.BMx();
        float f = BMx == null ? Float.MIN_VALUE : BMx.A02;
        C0QQ c0qq = AbstractC96663h0C.A00;
        C65054Vlt.A13(A00);
        C98092hXW c98092hXW = MapboxTTRC.Companion;
        LatLng latLng = A00.A00;
        double d = latLng.A00;
        LatLng latLng2 = A00.A01;
        double d2 = latLng2.A00;
        double d3 = latLng.A01;
        double d4 = latLng2.A01;
        double d5 = f;
        synchronized (c98092hXW) {
            if (MapboxTTRC.ttrcTrace != null) {
                int floor = (int) Math.floor(d5);
                Pair A002 = C98092hXW.A00(d, d4, floor);
                Pair A003 = C98092hXW.A00(d2, d3, floor);
                Object obj = A003.second;
                C65054Vlt.A0q(obj);
                int floor2 = (int) Math.floor(AbstractC213519w.A00(obj));
                Object obj2 = A002.second;
                C65054Vlt.A0q(obj2);
                long floor3 = (floor2 - ((int) Math.floor(AbstractC213519w.A00(obj2)))) + 1;
                Object obj3 = A003.first;
                C65054Vlt.A0q(obj3);
                int floor4 = (int) Math.floor(AbstractC213519w.A00(obj3));
                C65054Vlt.A0q(A002.first);
                long floor5 = floor3 * ((floor4 - ((int) Math.floor(AbstractC213519w.A00(r0)))) + 1);
                if (floor5 < 1 || floor5 > 9) {
                    InterfaceC12850nX interfaceC12850nX = MapboxTTRC.fbErrorReporter;
                    C65054Vlt.A16(interfaceC12850nX);
                    interfaceC12850nX.Gd6("MapboxTTRC", C0PJ.A0X("Bad expected tile count ", floor5));
                    InterfaceC115525oF interfaceC115525oF = MapboxTTRC.ttrcTrace;
                    C65054Vlt.A16(interfaceC115525oF);
                    interfaceC115525oF.Em8("midgard_tile_error", true);
                    floor5 = 1;
                }
                C95906gnA c95906gnA = MapboxTTRC.midgardRequestTracker;
                int i = (int) floor5;
                synchronized (c95906gnA.A03) {
                    c95906gnA.A00 = i;
                    c95906gnA.A02 = floor;
                }
                InterfaceC115525oF interfaceC115525oF2 = MapboxTTRC.ttrcTrace;
                C65054Vlt.A16(interfaceC115525oF2);
                interfaceC115525oF2.Em6("midgard_request_count", floor5);
            }
        }
    }
}
