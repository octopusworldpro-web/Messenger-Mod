package X;

import android.net.Uri;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import redex.C$StoreFenceHelper;

/* renamed from: X.i1l, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99349i1l implements InterfaceC101274iil {
    public C97002h73 A00;

    @Override // X.InterfaceC101274iil
    public /* bridge */ /* synthetic */ void Es1(InterfaceC101270iih interfaceC101270iih, Object obj) {
        String obj2;
        boolean z;
        AbstractC36821Ipz abstractC36821Ipz = (AbstractC36821Ipz) obj;
        if (abstractC36821Ipz instanceof C94570gFn) {
            C94570gFn c94570gFn = (C94570gFn) abstractC36821Ipz;
            C97002h73 c97002h73 = this.A00;
            String str = c94570gFn.A01;
            C97789hNV c97789hNV = c94570gFn.A00;
            if (!((C4L2) c97002h73.A01.DrS()).EV1()) {
                if (((C55232RQy) c97002h73.A00.DrS()).A01(c97789hNV.A0B, c97789hNV.A01, c97789hNV.A00, c97789hNV.A0L, c97789hNV.A0N) != null) {
                    obj2 = "";
                    z = false;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C94585gG2 c94585gG2 = new C94585gG2(c94570gFn);
                    c94585gG2.A00 = obj2;
                    c94585gG2.A01 = z;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC101270iih.Aoh(c94585gG2);
                }
            }
            Uri.Builder buildUpon = AbstractC003101y.A04(str).buildUpon();
            String str2 = c97789hNV.A0C;
            if (str2 != null && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342159079415228600L)) {
                buildUpon.appendQueryParameter("c", str2);
            }
            buildUpon.appendQueryParameter("hc", String.valueOf(((FbSharedPreferences) ((C55232RQy) c97002h73.A00.DrS()).A00.DrS()).CF4(AnonymousClass664.A0B, 0)));
            obj2 = buildUpon.toString();
            z = true;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C94585gG2 c94585gG22 = new C94585gG2(c94570gFn);
            c94585gG22.A00 = obj2;
            c94585gG22.A01 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC101270iih.Aoh(c94585gG22);
        }
    }
}
