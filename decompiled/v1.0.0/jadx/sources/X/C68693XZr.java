package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.runtimepermissions.RequestPermissionsConfig;
import com.mapbox.mapboxsdk.style.layers.Property;

/* renamed from: X.XZr, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68693XZr {
    public InterfaceC71450Yig A00;
    public final Context A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04 = C57762wR.A00(17955);
    public final Fragment A05;
    public final C76A A06;
    public static final String[] A08 = {"android.permission.ACCESS_FINE_LOCATION", "android.permission.ACCESS_COARSE_LOCATION"};
    public static final String[] A07 = {"android.permission.ACCESS_COARSE_LOCATION"};

    public C68693XZr(Context context, Fragment fragment) {
        this.A01 = context;
        this.A05 = fragment;
        C76A c76a = new C76A();
        this.A06 = c76a;
        this.A02 = C57742wP.A02(16645);
        this.A03 = AbstractC23094Bac.A0E();
        this.A00 = fragment != null ? c76a.A01(fragment) : c76a.A00(context);
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0047, code lost:
    
        if (r11.length() == 0) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(FbUserSession fbUserSession, C68693XZr c68693XZr, String str, String str2, String str3, String str4, java.util.Map map) {
        InterfaceC07190bl A5f = C1Oh.A01(fbUserSession).A5f(C24361Oj.A04, AbstractC213419v.A00(2428));
        double A00 = C5NA.A00(AbstractC213819z.A06());
        String A04 = ((C24151Mn) c68693XZr.A02.DrS()).A04(fbUserSession, C1OJ.A0a);
        if (A04 == null) {
            A04 = "UNKNOWN";
        }
        map.put("family_device_id", A04);
        map.put("app_scoped_device_id", C24171Mp.A01(c68693XZr.A03.DrS()));
        String str5 = str3 != null ? str3 : "UNKNOWN";
        map.put(Property.SYMBOL_Z_ORDER_SOURCE, str5);
        int length = str4.length();
        map.put("entry_point", length != 0 ? str4 : "UNKNOWN");
        if (A5f.isSampled()) {
            if (str3 == null || str3.length() == 0) {
                str3 = "unknown";
            }
            if (length == 0) {
                str4 = "unknown";
            }
            A5f.AA7("product_id", C0PJ.A0q(str3, ".", str4));
            A5f.AA7("event", str);
            A5f.A7t(C5N8.A00(311), Double.valueOf(A00));
            A5f.AA7("access_level", str2);
            A5f.A8k("extra", map);
            A5f.Eg3();
        }
    }

    public final void A01(RequestPermissionsConfig requestPermissionsConfig, SYX syx, String str, EnumC66043Wm enumC66043Wm, String[] strArr) {
        C65054Vlt.A14(requestPermissionsConfig);
        String str2 = enumC66043Wm.callerName;
        FbUserSession A082 = AbstractC61783Aq.A08(this.A01, (C58812yH) AbstractC213519w.A0l(this.A04));
        A00(A082, this, "os_prompt_impression", "precise", str2, str, AnonymousClass001.A14());
        this.A00.AfG(requestPermissionsConfig, new C70183Y4n(A082, this, syx, str2, str), strArr);
    }
}
