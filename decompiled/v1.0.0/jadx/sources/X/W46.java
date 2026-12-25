package X;

import android.content.Context;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.Iterator;

/* loaded from: classes13.dex */
public final class W46 {
    public static final W46 A01 = new W46();
    public static final java.util.Set A00 = AbstractC58782yE.A07(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER);

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final Object A00(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        Context context;
        java.util.Set set;
        java.util.Set set2;
        Object[] objArr = c65479VtH.A01;
        String str = (String) KD9.A0c(objArr);
        String str2 = (String) objArr[1];
        InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) KDA.A0V(c65479VtH, 2);
        String A14 = c65479VtH.A00 > 3 ? AbstractC51770PlM.A14(c65479VtH, 3) : "BKBloksFxActionFetchAllAvailableNativeAuthDataImpl";
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 == null || (context = c8p1.A00) == null) {
            return null;
        }
        if (str != null) {
            switch (str.hashCode()) {
                case -751905909:
                    if (str.equals("Barcelona")) {
                        set = EnumC67120Wlh.A04;
                        break;
                    }
                    set = C92365fav.A00;
                    break;
                case 69888:
                    if (str.equals("FRL")) {
                        set = EnumC67120Wlh.A02;
                        break;
                    }
                    set = C92365fav.A00;
                    break;
                case 561774310:
                    if (str.equals("Facebook")) {
                        set = EnumC67120Wlh.A01;
                        break;
                    }
                    set = C92365fav.A00;
                    break;
                case 2032871314:
                    if (str.equals("Instagram")) {
                        set = EnumC67120Wlh.A03;
                        break;
                    }
                    set = C92365fav.A00;
                    break;
                default:
                    set = C92365fav.A00;
                    break;
            }
        } else {
            set = EnumC67120Wlh.A00;
        }
        if (str2 == null) {
            set2 = Wl9.A00;
        } else {
            Iterator<E> it = Wl9.A01.iterator();
            while (true) {
                if (it.hasNext()) {
                    Object next = it.next();
                    if (str2.equals(((Wl9) next).accountSourceString)) {
                        if (next != null) {
                            set2 = Collections.singleton(next);
                        }
                    }
                }
            }
            set2 = C92365fav.A00;
        }
        C1GT.A0I(new W4A(c65456Vsu, interfaceC80464c4N, 18), C65971W3m.A02.A07(context, A14, set, new C65972W3n(null, set2)), W49.A00);
        return null;
    }
}
