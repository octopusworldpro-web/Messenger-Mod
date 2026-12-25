package X;

import com.facebook.fbavatar.config.AvatarConfigRepository;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.Random;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes11.dex */
public final class RV4 {
    public static final C43548M4x A05 = new C43548M4x();
    public C13Y A00;
    public C13Y A01;
    public java.util.Set A02;
    public ConcurrentHashMap A03;
    public volatile Integer A04;

    public static final QuickPerformanceLogger A00(RV4 rv4) {
        return AbstractC213519w.A0Z(rv4.A01);
    }

    public static String A01(Integer num) {
        switch (num.intValue()) {
            case 0:
                return AbstractC213419v.A00(SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER);
            case 1:
                return AnonymousClass000.A00(FilterIds.FADE_WARM);
            case 2:
                return "e2ee";
            case 3:
                return AbstractC27616Dvw.A00(65);
            case 4:
                return "first_load";
            case 5:
                return "surface";
            case 6:
                return "revision_id";
            case 7:
                return "avatar_session_id";
            case 8:
            default:
                return "avatar_id";
            case 9:
                return "style_id";
        }
    }

    public final void A02(AbstractC54073QpP abstractC54073QpP) {
        QuickPerformanceLogger A0Z;
        int i;
        short s;
        Integer num = this.A04;
        if (num != null) {
            int intValue = num.intValue();
            A05(C0PC.A01, abstractC54073QpP.A00);
            if (abstractC54073QpP.equals(Q8X.A00) || abstractC54073QpP.equals(C52701Q8b.A00) || abstractC54073QpP.equals(Q8Y.A00)) {
                A0Z = AbstractC213519w.A0Z(this.A01);
                i = 744830963;
                s = 3;
            } else {
                if (!abstractC54073QpP.equals(C52700Q8a.A00) && !abstractC54073QpP.equals(Q8Z.A00)) {
                    throw AbstractC213519w.A1A();
                }
                A0Z = AbstractC213519w.A0Z(this.A01);
                i = 744830963;
                s = 2;
            }
            A0Z.markerEnd(i, intValue, s);
            this.A03.clear();
            this.A04 = null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:5:0x001a, code lost:
    
        r4 = 0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A03(L9V l9v) {
        Object putIfAbsent;
        Integer num = this.A04;
        if (num != null) {
            int intValue = num.intValue();
            ConcurrentHashMap concurrentHashMap = this.A03;
            Class<?> cls = l9v.getClass();
            C1RH c1rh = new C1RH(cls);
            Object obj = concurrentHashMap.get(c1rh);
            if (obj == null && (putIfAbsent = concurrentHashMap.putIfAbsent(c1rh, obj)) != null) {
                obj = putIfAbsent;
            }
            Number number = (Number) obj;
            AbstractC213519w.A0Z(this.A01).markerPoint(744830963, intValue, AnonymousClass002.A0M(number, "_", AnonymousClass001.A0w(l9v.A00)));
            AnonymousClass001.A1I(new C1RH(cls), concurrentHashMap, number.intValue() + 1);
        }
    }

    public final synchronized void A04(Integer num, Integer num2, String str, boolean z) {
        if (this.A04 == null) {
            int nextInt = new Random().nextInt();
            AbstractC213519w.A0Z(this.A01).markerStart(744830963, nextInt, true);
            this.A04 = Integer.valueOf(nextInt);
            int intValue = num2.intValue();
            String str2 = intValue != 0 ? intValue != 1 ? "avatar_sticker_tray" : "stax_avatar_sticker_tray" : "stax_suggested_tab";
            A05(C0PC.A00, num.intValue() != 0 ? "retry_button_pressed" : "keyboard_shown");
            A05(C0PC.A0C, Boolean.valueOf(z));
            A05(C0PC.A0j, str2);
            Integer num3 = C0PC.A0Y;
            java.util.Set set = this.A02;
            A05(num3, AbstractC23093Bab.A0l(set.contains(str2)));
            Integer num4 = C0PC.A0u;
            C13Y c13y = this.A00;
            C196459kj c196459kj = ((AvatarConfigRepository) AbstractC213519w.A0l(c13y)).A00;
            Integer num5 = null;
            A05(num4, c196459kj != null ? String.valueOf(c196459kj.A02) : "");
            A05(C0PC.A15, str);
            if (!z) {
                Integer num6 = C0PC.A02;
                C196459kj c196459kj2 = ((AvatarConfigRepository) AbstractC213519w.A0l(c13y)).A00;
                A05(num6, c196459kj2 != null ? Long.valueOf(c196459kj2.A01) : null);
            }
            Integer num7 = C0PC.A1M;
            C196459kj c196459kj3 = ((AvatarConfigRepository) AbstractC213519w.A0l(c13y)).A00;
            if (c196459kj3 != null) {
                int intValue2 = c196459kj3.A03.intValue();
                int i = 1;
                if (intValue2 != 0) {
                    i = 2;
                    if (intValue2 != 1) {
                        throw AbstractC213519w.A1A();
                    }
                }
                num5 = Integer.valueOf(i);
            }
            A05(num7, num5);
            set.add(str2);
        }
    }

    public final void A05(Integer num, Object obj) {
        Integer num2 = this.A04;
        if (num2 != null) {
            int intValue = num2.intValue();
            if (obj instanceof String) {
                AbstractC213519w.A0Z(this.A01).markerAnnotate(744830963, intValue, A01(num), (String) obj);
                return;
            }
            if (obj instanceof Boolean) {
                AbstractC213519w.A0Z(this.A01).markerAnnotate(744830963, intValue, A01(num), AnonymousClass001.A1T(obj));
            } else if (obj instanceof Integer) {
                AbstractC213519w.A0Z(this.A01).markerAnnotate(744830963, intValue, A01(num), AnonymousClass001.A00(obj));
            } else if (obj instanceof Long) {
                AbstractC213519w.A0Z(this.A01).markerAnnotate(744830963, intValue, A01(num), AnonymousClass001.A04(obj));
            }
        }
    }
}
