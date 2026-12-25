package X;

import android.content.Context;
import android.media.AudioAttributes;
import android.media.AudioDeviceInfo;
import android.media.AudioFormat;
import android.media.AudioManager;
import android.media.Spatializer;
import android.os.Build;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.e7T, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87329e7T {
    public final java.util.Map A00;

    public C87329e7T(C200789ue c200789ue) {
        C1Cu c1Cu = new C1Cu();
        int A00 = C200789ue.A00(c200789ue);
        for (int i = 0; i < A00; i++) {
            Iterator A002 = C86990dzu.A00(c200789ue, i);
            while (A002.hasNext()) {
                C87268e5z A0g = AbstractC81184cHo.A0g(A002);
                if (A0g instanceof C83954d7x) {
                    Iterator A02 = C87268e5z.A02(A0g);
                    while (A02.hasNext()) {
                        c1Cu.put(AbstractC166118Or.A0G(A02), A0g);
                    }
                }
            }
        }
        this.A00 = C3B2.A06(c1Cu);
    }

    public static final C84593dJd A00(Context context) {
        C84593dJd c84593dJd;
        AudioManager audioManager;
        boolean z = false;
        C65054Vlt.A17(context, 0);
        boolean z2 = false;
        Object A0l = AbstractC81184cHo.A0l(context);
        if (!(A0l instanceof AudioManager) || (audioManager = (AudioManager) A0l) == null) {
            c84593dJd = new C84593dJd();
            c84593dJd.A00 = false;
            c84593dJd.A01 = false;
        } else {
            AudioDeviceInfo[] devices = audioManager.getDevices(2);
            C65054Vlt.A0r(devices);
            for (AudioDeviceInfo audioDeviceInfo : devices) {
                int type = audioDeviceInfo.getType();
                if (type == 3 || type == 4 || type == 8 || type == 22 || type == 26) {
                    z = true;
                    if (Build.VERSION.SDK_INT >= 32) {
                        Spatializer spatializer = audioManager.getSpatializer();
                        C65054Vlt.A0r(spatializer);
                        if (spatializer.getImmersiveAudioLevel() != 0 && spatializer.isAvailable() && spatializer.isEnabled() && spatializer.canBeSpatialized(new AudioAttributes.Builder().setUsage(1).setContentType(3).build(), new AudioFormat.Builder().setEncoding(18).setSampleRate(48000).setChannelMask(SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER).build())) {
                            z2 = true;
                        }
                    }
                    c84593dJd = new C84593dJd();
                    c84593dJd.A00 = z;
                    c84593dJd.A01 = z2;
                }
            }
            c84593dJd = new C84593dJd();
            c84593dJd.A00 = z;
            c84593dJd.A01 = z2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c84593dJd;
    }

    public static final C83954d7x A01(C84593dJd c84593dJd, List list, long j, boolean z) {
        C65054Vlt.A14(c84593dJd);
        C83954d7x A02 = A02(C0PC.A00, list);
        if (!z || A02 == null) {
            C83954d7x A022 = A02(C0PC.A0N, list);
            boolean z2 = c84593dJd.A00;
            if (z2 && c84593dJd.A01 && A03(A022, j)) {
                return A022;
            }
            C83954d7x A023 = A02(C0PC.A0Y, list);
            if (!A03(A023, j)) {
                C83954d7x A024 = A02(C0PC.A01, list);
                if (!z2 || A024 == null) {
                    C83954d7x A025 = A02(C0PC.A0C, list);
                    if (z2 || A025 == null) {
                        if (A02 == null) {
                            if (A025 == null) {
                                if (A024 == null) {
                                    if (A023 == null) {
                                        return A022;
                                    }
                                }
                            }
                        }
                    }
                    return A025;
                }
                return A024;
            }
            return A023;
        }
        return A02;
    }

    public static final C83954d7x A02(Integer num, List list) {
        Object obj;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((C83954d7x) obj).A00 == num) {
                break;
            }
        }
        return (C83954d7x) obj;
    }

    public static final boolean A03(C83954d7x c83954d7x, long j) {
        if (c83954d7x == null) {
            return false;
        }
        List list = c83954d7x.A0E;
        C65054Vlt.A0q(list);
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AnonymousClass001.A1M(A0w, AbstractC166118Or.A0G(it).A05);
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : A0w) {
            if (AnonymousClass001.A00(obj) > 0) {
                A11.add(obj);
            }
        }
        Number number = (Number) AbstractC65056Vlv.A0T(A11);
        return number != null && j >= ((long) number.intValue());
    }

    public final void A04(Iterable iterable, java.util.Map map, Function1 function1, Function1 function12) {
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            C200779ud c200779ud = (C200779ud) it.next();
            Object obj = this.A00.get(c200779ud);
            if (obj != null) {
                String str = c200779ud.A0a;
                int i = c200779ud.A0J;
                C85050dRr c85050dRr = new C85050dRr();
                c85050dRr.A01 = str;
                c85050dRr.A00 = i;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                Object obj2 = A11.get(c85050dRr);
                if (obj2 == null) {
                    obj2 = AbstractC213519w.A12();
                    A11.put(c85050dRr, obj2);
                }
                ((java.util.Set) obj2).add(obj);
            }
        }
        Iterator A17 = AnonymousClass001.A17(A11);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            Object key = A1B.getKey();
            java.util.Set set = (java.util.Set) A1B.getValue();
            if (!map.containsKey(key) && (!(set instanceof Collection) || !set.isEmpty())) {
                Iterator it2 = set.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    if (((C83954d7x) it2.next()).A00 != C0PC.A00) {
                        ArrayList A112 = AnonymousClass001.A11();
                        for (Object obj3 : set) {
                            if (AbstractC213719y.A1W(obj3, function1)) {
                                A112.add(obj3);
                            }
                        }
                        Object invoke = function12.invoke(A112);
                        if (invoke != null) {
                            map.put(key, invoke);
                        }
                    }
                }
            }
        }
    }

    public final boolean A05(C200779ud c200779ud, java.util.Map map) {
        Object obj = this.A00.get(c200779ud);
        if (obj != null) {
            String str = c200779ud.A0a;
            int i = c200779ud.A0J;
            C85050dRr c85050dRr = new C85050dRr();
            c85050dRr.A01 = str;
            c85050dRr.A00 = i;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            Object obj2 = map.get(c85050dRr);
            if (obj2 != null && obj != obj2) {
                return false;
            }
        }
        return true;
    }
}
