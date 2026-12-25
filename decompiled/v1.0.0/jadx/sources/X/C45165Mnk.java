package X;

import android.graphics.Bitmap;
import android.text.SpannedString;
import android.view.animation.Interpolator;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.instagram.filterkit.intf.FilterIds;
import java.io.File;
import java.util.Collection;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;

/* renamed from: X.Mnk, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45165Mnk extends LinkedHashMap {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C45165Mnk(int i) {
        super(r0, r2, r1);
        float f;
        boolean z;
        int i2;
        this.$t = i;
        switch (i) {
            case 0:
            case 7:
            case 11:
            case 12:
            case 13:
            case 14:
            case 16:
            case 24:
            case 31:
            case 32:
            case 36:
            case 37:
            case 38:
            case 39:
            case 40:
            case 45:
            case 46:
            case 47:
            case 49:
            case 55:
            case 61:
            case 62:
            case 63:
                f = 0.75f;
                z = true;
                i2 = 16;
                break;
            case 1:
            case 53:
            case 57:
                f = 0.75f;
                z = true;
                i2 = 256;
                break;
            case 2:
                f = 0.75f;
                z = false;
                i2 = 10;
                break;
            case 3:
            case 52:
                f = 0.75f;
                z = true;
                i2 = 8;
                break;
            case 4:
            case 5:
            case 9:
            case 17:
            case 20:
            case 25:
            case 27:
            case 30:
            case 34:
            case 44:
            case 58:
            case 59:
            case 64:
                break;
            case 6:
                f = 0.75f;
                z = true;
                i2 = FilterIds.VIDEO_BLUR_IN;
                break;
            case 8:
                f = 0.75f;
                z = true;
                i2 = 0;
                break;
            case 10:
            case 56:
                f = 0.75f;
                z = true;
                i2 = 128;
                break;
            case 15:
            case 18:
            case 19:
            case 50:
            case 51:
            case 65:
            case 66:
                f = 0.75f;
                z = true;
                i2 = 64;
                break;
            case 21:
            case 22:
            case 23:
            case 28:
            case 29:
            case 33:
            case 60:
                f = 0.75f;
                z = true;
                i2 = 32;
                break;
            case 26:
                f = 1.0f;
                z = true;
                i2 = 8;
                break;
            case 35:
                f = 0.75f;
                z = true;
                i2 = 20;
                break;
            case 41:
                f = 0.75f;
                z = true;
                i2 = 513;
                break;
            case 42:
            case 43:
                f = 0.75f;
                z = false;
                i2 = 16;
                break;
            case 48:
                f = 0.75f;
                z = false;
                i2 = 200;
                break;
            case 54:
                f = 0.75f;
                z = true;
                i2 = 200;
                break;
            default:
                f = 0.75f;
                z = true;
                i2 = 50;
                break;
        }
    }

    public static java.util.Set A00(int i) {
        java.util.Set synchronizedSet = Collections.synchronizedSet(Collections.newSetFromMap(new C45165Mnk(i)));
        C65054Vlt.A0r(synchronizedSet);
        return synchronizedSet;
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsKey(Object obj) {
        switch (this.$t) {
            case 0:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 1:
            default:
                return super.containsKey(obj);
            case 2:
                if (obj instanceof Integer) {
                    return super.containsKey(obj);
                }
                return false;
            case 3:
                if (obj instanceof android.net.Uri) {
                    return super.containsKey(obj);
                }
                return false;
            case 4:
                if (obj instanceof Long) {
                    return super.containsKey(obj);
                }
                return false;
            case 5:
                if (obj instanceof Long) {
                    return super.containsKey(obj);
                }
                return false;
            case 6:
                if (obj instanceof Long) {
                    return super.containsKey(obj);
                }
                return false;
            case 7:
                if (obj instanceof Long) {
                    return super.containsKey(obj);
                }
                return false;
            case 8:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 9:
                if (obj instanceof C02460Cn) {
                    return super.containsKey(obj);
                }
                return false;
            case 10:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 11:
                if (obj instanceof ThreadKey) {
                    return super.containsKey(obj);
                }
                return false;
            case 12:
                if (obj instanceof ThreadKey) {
                    return super.containsKey(obj);
                }
                return false;
            case 13:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 14:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 15:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 16:
                if (obj instanceof ThreadKey) {
                    return super.containsKey(obj);
                }
                return false;
            case 17:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 18:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 19:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 20:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 21:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 22:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 23:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 24:
                if (obj instanceof C97286hDN) {
                    return super.containsKey(obj);
                }
                return false;
            case 25:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 26:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 27:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 28:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 29:
                if (obj instanceof C92475fd4) {
                    return super.containsKey(obj);
                }
                return false;
            case 30:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 31:
                if (obj instanceof ThreadKey) {
                    return super.containsKey(obj);
                }
                return false;
            case 32:
                if (obj instanceof ThreadKey) {
                    return super.containsKey(obj);
                }
                return false;
            case 33:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 34:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 35:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 36:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 37:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 38:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 39:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 40:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 41:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 42:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 43:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 44:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 45:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 46:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 47:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 48:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 49:
                if (obj instanceof ThreadKey) {
                    return super.containsKey(obj);
                }
                return false;
            case 50:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 51:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 52:
                if (obj instanceof Integer) {
                    return super.containsKey(obj);
                }
                return false;
            case 53:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 54:
                if (obj instanceof C0M8) {
                    return super.containsKey(obj);
                }
                return false;
            case 55:
                if (obj instanceof android.net.Uri) {
                    return super.containsKey(obj);
                }
                return false;
            case 56:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 57:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 58:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 59:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 60:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 61:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 62:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 63:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 64:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 65:
                if (obj instanceof O65) {
                    return super.containsKey(obj);
                }
                return false;
            case 66:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 67:
                if (obj instanceof C48335O5h) {
                    return super.containsKey(obj);
                }
                return false;
        }
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        switch (this.$t) {
            case 0:
                if (obj instanceof Unit) {
                    return super.containsValue(obj);
                }
                return false;
            case 1:
                if (C39311zv.A0C(obj)) {
                    return super.containsValue(obj);
                }
                return false;
            case 2:
            case 62:
                return false;
            case 3:
                if (obj instanceof EMW) {
                    return super.containsValue(obj);
                }
                return false;
            case 4:
                if (obj instanceof Zs1) {
                    return super.containsValue(obj);
                }
                return false;
            case 5:
                if (obj instanceof String) {
                    return super.containsValue(obj);
                }
                return false;
            case 6:
                if (obj instanceof Boolean) {
                    return super.containsValue(obj);
                }
                return false;
            case 7:
                if (obj instanceof Interpolator) {
                    return super.containsValue(obj);
                }
                return false;
            case 8:
                if (obj instanceof DFN) {
                    return super.containsValue(obj);
                }
                return false;
            case 9:
                if (obj instanceof String) {
                    return super.containsValue(obj);
                }
                return false;
            case 10:
                if (obj instanceof EnumC47602Nph) {
                    return super.containsValue(obj);
                }
                return false;
            case 11:
                if (obj instanceof C67911WzI) {
                    return super.containsValue(obj);
                }
                return false;
            case 12:
                if (obj instanceof C48177NzD) {
                    return super.containsValue(obj);
                }
                return false;
            case 13:
                if (obj instanceof Boolean) {
                    return super.containsValue(obj);
                }
                return false;
            case 14:
                if (obj instanceof Boolean) {
                    return super.containsValue(obj);
                }
                return false;
            case 15:
                if (obj instanceof Boolean) {
                    return super.containsValue(obj);
                }
                return false;
            case 16:
                if (obj instanceof EnumC47810NtA) {
                    return super.containsValue(obj);
                }
                return false;
            case 17:
                if (obj instanceof C48140Nyc) {
                    return super.containsValue(obj);
                }
                return false;
            case 18:
                if (obj instanceof Boolean) {
                    return super.containsValue(obj);
                }
                return false;
            case 19:
                if (obj instanceof Long) {
                    return super.containsValue(obj);
                }
                return false;
            case 20:
                if (obj instanceof C48137NyZ) {
                    return super.containsValue(obj);
                }
                return false;
            case 21:
                if (obj instanceof Boolean) {
                    return super.containsValue(obj);
                }
                return false;
            case 22:
                if (obj instanceof Boolean) {
                    return super.containsValue(obj);
                }
                return false;
            case 23:
                if (obj instanceof Boolean) {
                    return super.containsValue(obj);
                }
                return false;
            case 24:
                if (obj instanceof File) {
                    return super.containsValue(obj);
                }
                return false;
            case 25:
                if (obj instanceof C48197NzX) {
                    return super.containsValue(obj);
                }
                return false;
            case 26:
                if (obj == null || (obj instanceof C104838jtH)) {
                    return super.containsValue(obj);
                }
                return false;
            case 27:
                if (obj instanceof Boolean) {
                    return super.containsValue(obj);
                }
                return false;
            case 28:
                if (obj instanceof AtomicInteger) {
                    return super.containsValue(obj);
                }
                return false;
            case 29:
            case 47:
            default:
                return super.containsValue(obj);
            case 30:
                if (obj instanceof EnumC53727QjX) {
                    return super.containsValue(obj);
                }
                return false;
            case 31:
                if (obj instanceof C58226Slf) {
                    return super.containsValue(obj);
                }
                return false;
            case 32:
                if (obj instanceof C23981Ls) {
                    return super.containsValue(obj);
                }
                return false;
            case 33:
                if (obj instanceof Unit) {
                    return super.containsValue(obj);
                }
                return false;
            case 34:
                if (obj instanceof C74334a8a) {
                    return super.containsValue(obj);
                }
                return false;
            case 35:
                if (obj instanceof String) {
                    return super.containsValue(obj);
                }
                return false;
            case 36:
                if (obj instanceof C47962Nvi) {
                    return super.containsValue(obj);
                }
                return false;
            case 37:
                if (obj instanceof String) {
                    return super.containsValue(obj);
                }
                return false;
            case 38:
                if (obj instanceof Long) {
                    return super.containsValue(obj);
                }
                return false;
            case 39:
                if (C39311zv.A0A(obj)) {
                    return super.containsValue(obj);
                }
                return false;
            case 40:
                if (C39311zv.A0A(obj)) {
                    return super.containsValue(obj);
                }
                return false;
            case 41:
                if (obj instanceof C84761dMZ) {
                    return super.containsValue(obj);
                }
                return false;
            case 42:
                if (C39311zv.A0C(obj)) {
                    return super.containsValue(obj);
                }
                return false;
            case 43:
                if (obj instanceof Boolean) {
                    return super.containsValue(obj);
                }
                return false;
            case 44:
                if (obj instanceof Long) {
                    return super.containsValue(obj);
                }
                return false;
            case 45:
                if (obj instanceof Integer) {
                    return super.containsValue(obj);
                }
                return false;
            case 46:
                if (obj instanceof C47878NuM) {
                    return super.containsValue(obj);
                }
                return false;
            case 48:
                if (obj instanceof Boolean) {
                    return super.containsValue(obj);
                }
                return false;
            case 49:
                if (obj instanceof String) {
                    return super.containsValue(obj);
                }
                return false;
            case 50:
                if (obj instanceof Integer) {
                    return super.containsValue(obj);
                }
                return false;
            case 51:
                if (obj instanceof C84613dJx) {
                    return super.containsValue(obj);
                }
                return false;
            case 52:
                if (obj instanceof Boolean) {
                    return super.containsValue(obj);
                }
                return false;
            case 53:
                if (obj instanceof Unit) {
                    return super.containsValue(obj);
                }
                return false;
            case 54:
                if (obj instanceof String) {
                    return super.containsValue(obj);
                }
                return false;
            case 55:
                if (obj instanceof Unit) {
                    return super.containsValue(obj);
                }
                return false;
            case 56:
                if (obj instanceof B4N) {
                    return super.containsValue(obj);
                }
                return false;
            case 57:
                if (obj instanceof C84708dLa) {
                    return super.containsValue(obj);
                }
                return false;
            case 58:
                if (obj instanceof Boolean) {
                    return super.containsValue(obj);
                }
                return false;
            case 59:
                if (obj instanceof Unit) {
                    return super.containsValue(obj);
                }
                return false;
            case 60:
                if (obj instanceof Long) {
                    return super.containsValue(obj);
                }
                return false;
            case 61:
                if (obj instanceof C75745aWc) {
                    return super.containsValue(obj);
                }
                return false;
            case 63:
                if (obj instanceof C61159Tyt) {
                    return super.containsValue(obj);
                }
                return false;
            case 64:
                if (obj instanceof Long) {
                    return super.containsValue(obj);
                }
                return false;
            case 65:
                if (obj instanceof Bitmap) {
                    return super.containsValue(obj);
                }
                return false;
            case 66:
                if (obj instanceof SpannedString) {
                    return super.containsValue(obj);
                }
                return false;
            case 67:
                if (obj instanceof O52) {
                    return super.containsValue(obj);
                }
                return false;
        }
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ java.util.Set entrySet() {
        switch (this.$t) {
            case 0:
                return super.entrySet();
            case 1:
                return super.entrySet();
            case 2:
                return super.entrySet();
            case 3:
                return super.entrySet();
            case 4:
                return super.entrySet();
            case 5:
                return super.entrySet();
            case 6:
                return super.entrySet();
            case 7:
                return super.entrySet();
            case 8:
                return super.entrySet();
            case 9:
                return super.entrySet();
            case 10:
                return super.entrySet();
            case 11:
                return super.entrySet();
            case 12:
                return super.entrySet();
            case 13:
                return super.entrySet();
            case 14:
                return super.entrySet();
            case 15:
                return super.entrySet();
            case 16:
                return super.entrySet();
            case 17:
                return super.entrySet();
            case 18:
                return super.entrySet();
            case 19:
                return super.entrySet();
            case 20:
                return super.entrySet();
            case 21:
                return super.entrySet();
            case 22:
                return super.entrySet();
            case 23:
                return super.entrySet();
            case 24:
                return super.entrySet();
            case 25:
                return super.entrySet();
            case 26:
                return super.entrySet();
            case 27:
                return super.entrySet();
            case 28:
                return super.entrySet();
            case 29:
                return super.entrySet();
            case 30:
                return super.entrySet();
            case 31:
                return super.entrySet();
            case 32:
                return super.entrySet();
            case 33:
                return super.entrySet();
            case 34:
                return super.entrySet();
            case 35:
                return super.entrySet();
            case 36:
                return super.entrySet();
            case 37:
                return super.entrySet();
            case 38:
                return super.entrySet();
            case 39:
                return super.entrySet();
            case 40:
                return super.entrySet();
            case 41:
                return super.entrySet();
            case 42:
                return super.entrySet();
            case 43:
                return super.entrySet();
            case 44:
                return super.entrySet();
            case 45:
                return super.entrySet();
            case 46:
                return super.entrySet();
            case 47:
                return super.entrySet();
            case 48:
                return super.entrySet();
            case 49:
                return super.entrySet();
            case 50:
                return super.entrySet();
            case 51:
                return super.entrySet();
            case 52:
                return super.entrySet();
            case 53:
                return super.entrySet();
            case 54:
                return super.entrySet();
            case 55:
                return super.entrySet();
            case 56:
                return super.entrySet();
            case 57:
                return super.entrySet();
            case 58:
                return super.entrySet();
            case 59:
                return super.entrySet();
            case 60:
                return super.entrySet();
            case 61:
                return super.entrySet();
            case 62:
                return super.entrySet();
            case 63:
                return super.entrySet();
            case 64:
                return super.entrySet();
            case 65:
                return super.entrySet();
            case 66:
                return super.entrySet();
            case 67:
                return super.entrySet();
            default:
                return super.entrySet();
        }
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ /* synthetic */ Object get(Object obj) {
        switch (this.$t) {
            case 0:
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            case 1:
            default:
                return super.get(obj);
            case 2:
                if (!(obj instanceof Integer)) {
                    return null;
                }
                super.get(obj);
                return null;
            case 3:
                if (obj instanceof android.net.Uri) {
                    return super.get(obj);
                }
                return null;
            case 4:
                if (obj instanceof Long) {
                    return super.get(obj);
                }
                return null;
            case 5:
                if (obj instanceof Long) {
                    return super.get(obj);
                }
                return null;
            case 6:
                if (obj instanceof Long) {
                    return super.get(obj);
                }
                return null;
            case 7:
                if (obj instanceof Long) {
                    return super.get(obj);
                }
                return null;
            case 8:
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            case 9:
                if (obj instanceof C02460Cn) {
                    return super.get(obj);
                }
                return null;
            case 10:
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            case 11:
                if (obj instanceof ThreadKey) {
                    return super.get(obj);
                }
                return null;
            case 12:
                if (obj instanceof ThreadKey) {
                    return super.get(obj);
                }
                return null;
            case 13:
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            case 14:
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            case 15:
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            case 16:
                if (obj instanceof ThreadKey) {
                    return super.get(obj);
                }
                return null;
            case 17:
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            case 18:
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            case 19:
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            case 20:
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            case 21:
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            case 22:
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            case 23:
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            case 24:
                if (obj instanceof C97286hDN) {
                    return super.get(obj);
                }
                return null;
            case 25:
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            case 26:
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            case 27:
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            case 28:
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            case 29:
                if (obj instanceof C92475fd4) {
                    return super.get(obj);
                }
                return null;
            case 30:
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            case 31:
                if (obj instanceof ThreadKey) {
                    return super.get(obj);
                }
                return null;
            case 32:
                if (obj instanceof ThreadKey) {
                    return super.get(obj);
                }
                return null;
            case 33:
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            case 34:
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            case 35:
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            case 36:
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            case 37:
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            case 38:
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            case 39:
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            case 40:
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            case 41:
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            case 42:
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            case 43:
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            case 44:
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            case 45:
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            case 46:
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            case 47:
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            case 48:
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            case 49:
                if (obj instanceof ThreadKey) {
                    return super.get(obj);
                }
                return null;
            case 50:
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            case 51:
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            case 52:
                if (obj instanceof Integer) {
                    return super.get(obj);
                }
                return null;
            case 53:
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            case 54:
                if (obj instanceof C0M8) {
                    return super.get(obj);
                }
                return null;
            case 55:
                if (obj instanceof android.net.Uri) {
                    return super.get(obj);
                }
                return null;
            case 56:
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            case 57:
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            case 58:
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            case 59:
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            case 60:
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            case 61:
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            case 62:
                if (!(obj instanceof String)) {
                    return null;
                }
                super.get(obj);
                return null;
            case 63:
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            case 64:
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            case 65:
                if (obj instanceof O65) {
                    return super.get(obj);
                }
                return null;
            case 66:
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            case 67:
                if (obj instanceof C48335O5h) {
                    return super.get(obj);
                }
                return null;
        }
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.Map
    public final /* bridge */ /* synthetic */ Object getOrDefault(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                if (obj instanceof String) {
                    super.getOrDefault(obj, obj2);
                    return Unit.INSTANCE;
                }
                return obj2;
            case 1:
            default:
                return super.getOrDefault(obj, obj2);
            case 2:
                if (obj instanceof Integer) {
                    super.getOrDefault(obj, null);
                    return null;
                }
                return obj2;
            case 3:
                if (obj instanceof android.net.Uri) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 4:
                if (obj instanceof Long) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 5:
                if (obj instanceof Long) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 6:
                if (obj instanceof Long) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 7:
                if (obj instanceof Long) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 8:
                if (obj instanceof String) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 9:
                if (obj instanceof C02460Cn) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 10:
                if (obj instanceof String) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 11:
                if (obj instanceof ThreadKey) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 12:
                if (obj instanceof ThreadKey) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 13:
                if (obj instanceof String) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 14:
                if (obj instanceof String) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 15:
                if (obj instanceof String) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 16:
                if (obj instanceof ThreadKey) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 17:
                if (obj instanceof String) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 18:
                if (obj instanceof String) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 19:
                if (obj instanceof String) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 20:
                if (obj instanceof String) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 21:
                if (obj instanceof String) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 22:
                if (obj instanceof String) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 23:
                if (obj instanceof String) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 24:
                if (obj instanceof C97286hDN) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 25:
                if (obj instanceof String) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 26:
                if (obj instanceof String) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 27:
                if (obj instanceof String) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 28:
                if (obj instanceof String) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 29:
                if (obj instanceof C92475fd4) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 30:
                if (obj instanceof String) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 31:
                if (obj instanceof ThreadKey) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 32:
                if (obj instanceof ThreadKey) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 33:
                if (obj instanceof String) {
                    super.getOrDefault(obj, obj2);
                    return Unit.INSTANCE;
                }
                return obj2;
            case 34:
                if (obj instanceof String) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 35:
                if (obj instanceof String) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 36:
                if (obj instanceof String) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 37:
                if (obj instanceof String) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 38:
                if (obj instanceof String) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 39:
                if (obj instanceof String) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 40:
                if (obj instanceof String) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 41:
                if (obj instanceof String) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 42:
                if (obj instanceof String) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 43:
                if (obj instanceof String) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 44:
                if (obj instanceof String) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 45:
                if (obj instanceof String) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 46:
                if (obj instanceof String) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 47:
                if (obj instanceof String) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 48:
                if (obj instanceof String) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 49:
                if (obj instanceof ThreadKey) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 50:
                if (obj instanceof String) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 51:
                if (obj instanceof String) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 52:
                if (obj instanceof Integer) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 53:
                if (obj instanceof String) {
                    super.getOrDefault(obj, obj2);
                    return Unit.INSTANCE;
                }
                return obj2;
            case 54:
                if (obj instanceof C0M8) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 55:
                if (obj instanceof android.net.Uri) {
                    super.getOrDefault(obj, obj2);
                    return Unit.INSTANCE;
                }
                return obj2;
            case 56:
                if (obj instanceof String) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 57:
                if (obj instanceof String) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 58:
                if (obj instanceof String) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 59:
                if (obj instanceof String) {
                    super.getOrDefault(obj, obj2);
                    return Unit.INSTANCE;
                }
                return obj2;
            case 60:
                if (obj instanceof String) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 61:
                if (obj instanceof String) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 62:
                if (obj instanceof String) {
                    super.getOrDefault(obj, null);
                    return null;
                }
                return obj2;
            case 63:
                if (obj instanceof String) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 64:
                if (obj instanceof String) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 65:
                if (obj instanceof O65) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 66:
                if (obj instanceof String) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 67:
                if (obj instanceof C48335O5h) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
        }
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ java.util.Set keySet() {
        switch (this.$t) {
            case 0:
                return super.keySet();
            case 1:
                return super.keySet();
            case 2:
                return super.keySet();
            case 3:
                return super.keySet();
            case 4:
                return super.keySet();
            case 5:
                return super.keySet();
            case 6:
                return super.keySet();
            case 7:
                return super.keySet();
            case 8:
                return super.keySet();
            case 9:
                return super.keySet();
            case 10:
                return super.keySet();
            case 11:
                return super.keySet();
            case 12:
                return super.keySet();
            case 13:
                return super.keySet();
            case 14:
                return super.keySet();
            case 15:
                return super.keySet();
            case 16:
                return super.keySet();
            case 17:
                return super.keySet();
            case 18:
                return super.keySet();
            case 19:
                return super.keySet();
            case 20:
                return super.keySet();
            case 21:
                return super.keySet();
            case 22:
                return super.keySet();
            case 23:
                return super.keySet();
            case 24:
                return super.keySet();
            case 25:
                return super.keySet();
            case 26:
                return super.keySet();
            case 27:
                return super.keySet();
            case 28:
                return super.keySet();
            case 29:
                return super.keySet();
            case 30:
                return super.keySet();
            case 31:
                return super.keySet();
            case 32:
                return super.keySet();
            case 33:
                return super.keySet();
            case 34:
                return super.keySet();
            case 35:
                return super.keySet();
            case 36:
                return super.keySet();
            case 37:
                return super.keySet();
            case 38:
                return super.keySet();
            case 39:
                return super.keySet();
            case 40:
                return super.keySet();
            case 41:
                return super.keySet();
            case 42:
                return super.keySet();
            case 43:
                return super.keySet();
            case 44:
                return super.keySet();
            case 45:
                return super.keySet();
            case 46:
                return super.keySet();
            case 47:
                return super.keySet();
            case 48:
                return super.keySet();
            case 49:
                return super.keySet();
            case 50:
                return super.keySet();
            case 51:
                return super.keySet();
            case 52:
                return super.keySet();
            case 53:
                return super.keySet();
            case 54:
                return super.keySet();
            case 55:
                return super.keySet();
            case 56:
                return super.keySet();
            case 57:
                return super.keySet();
            case 58:
                return super.keySet();
            case 59:
                return super.keySet();
            case 60:
                return super.keySet();
            case 61:
                return super.keySet();
            case 62:
                return super.keySet();
            case 63:
                return super.keySet();
            case 64:
                return super.keySet();
            case 65:
                return super.keySet();
            case 66:
                return super.keySet();
            case 67:
                return super.keySet();
            default:
                return super.keySet();
        }
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ /* synthetic */ Object remove(Object obj) {
        switch (this.$t) {
            case 0:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            case 1:
            default:
                return super.remove(obj);
            case 2:
                if (!(obj instanceof Integer)) {
                    return null;
                }
                super.remove(obj);
                return null;
            case 3:
                if (obj instanceof android.net.Uri) {
                    return super.remove(obj);
                }
                return null;
            case 4:
                if (obj instanceof Long) {
                    return super.remove(obj);
                }
                return null;
            case 5:
                if (obj instanceof Long) {
                    return super.remove(obj);
                }
                return null;
            case 6:
                if (obj instanceof Long) {
                    return super.remove(obj);
                }
                return null;
            case 7:
                if (obj instanceof Long) {
                    return super.remove(obj);
                }
                return null;
            case 8:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            case 9:
                if (obj instanceof C02460Cn) {
                    return super.remove(obj);
                }
                return null;
            case 10:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            case 11:
                if (obj instanceof ThreadKey) {
                    return super.remove(obj);
                }
                return null;
            case 12:
                if (obj instanceof ThreadKey) {
                    return super.remove(obj);
                }
                return null;
            case 13:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            case 14:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            case 15:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            case 16:
                if (obj instanceof ThreadKey) {
                    return super.remove(obj);
                }
                return null;
            case 17:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            case 18:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            case 19:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            case 20:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            case 21:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            case 22:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            case 23:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            case 24:
                if (obj instanceof C97286hDN) {
                    return super.remove(obj);
                }
                return null;
            case 25:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            case 26:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            case 27:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            case 28:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            case 29:
                if (obj instanceof C92475fd4) {
                    return super.remove(obj);
                }
                return null;
            case 30:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            case 31:
                if (obj instanceof ThreadKey) {
                    return super.remove(obj);
                }
                return null;
            case 32:
                if (obj instanceof ThreadKey) {
                    return super.remove(obj);
                }
                return null;
            case 33:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            case 34:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            case 35:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            case 36:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            case 37:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            case 38:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            case 39:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            case 40:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            case 41:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            case 42:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            case 43:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            case 44:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            case 45:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            case 46:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            case 47:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            case 48:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            case 49:
                if (obj instanceof ThreadKey) {
                    return super.remove(obj);
                }
                return null;
            case 50:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            case 51:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            case 52:
                if (obj instanceof Integer) {
                    return super.remove(obj);
                }
                return null;
            case 53:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            case 54:
                if (obj instanceof C0M8) {
                    return super.remove(obj);
                }
                return null;
            case 55:
                if (obj instanceof android.net.Uri) {
                    return super.remove(obj);
                }
                return null;
            case 56:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            case 57:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            case 58:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            case 59:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            case 60:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            case 61:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            case 62:
                if (!(obj instanceof String)) {
                    return null;
                }
                super.remove(obj);
                return null;
            case 63:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            case 64:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            case 65:
                if (obj instanceof O65) {
                    return super.remove(obj);
                }
                return null;
            case 66:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            case 67:
                if (obj instanceof C48335O5h) {
                    return super.remove(obj);
                }
                return null;
        }
    }

    @Override // java.util.LinkedHashMap
    public boolean removeEldestEntry(Map.Entry entry) {
        int size;
        int i;
        switch (this.$t) {
            case 0:
            case 10:
            case 56:
                size = size();
                i = 128;
                break;
            case 1:
            case 20:
            case 53:
            case 57:
            case 66:
                size = size();
                i = 256;
                break;
            case 2:
                size = size();
                i = 10;
                break;
            case 3:
            case 26:
            case 52:
            case 63:
                size = size();
                i = 8;
                break;
            case 4:
            case 34:
            case 36:
            case 42:
            case 43:
            case 47:
            case 60:
            case 64:
                size = size();
                i = 16;
                break;
            case 5:
            case 9:
            case 15:
            case 18:
            case 19:
            case 24:
            case 25:
            case 37:
            case 45:
            case 46:
            case 50:
            case 51:
            case 65:
                size = size();
                i = 64;
                break;
            case 6:
                size = size();
                i = FilterIds.VIDEO_BLUR_IN;
                break;
            case 7:
            case 11:
            case 12:
            case 13:
            case 14:
            case 16:
            case 21:
            case 22:
            case 23:
            case 28:
            case 29:
            case 31:
            case 32:
            case 33:
            case 44:
                size = size();
                i = 32;
                break;
            case 8:
            case 30:
            case 59:
            case 62:
                size = size();
                i = 100;
                break;
            case 17:
                if (size() <= 20) {
                    return false;
                }
                if (entry == null) {
                    return true;
                }
                Object remove = ODB.A02.remove(entry.getKey());
                if (remove == null) {
                    return true;
                }
                ODB.A01.remove(remove);
                return true;
            case 27:
            case 38:
            case 39:
            case 40:
            case 67:
                size = size();
                i = 50;
                break;
            case 35:
                size = size();
                i = 20;
                break;
            case 41:
                size = size();
                i = 512;
                break;
            case 48:
            case 49:
            case 54:
                size = size();
                i = 200;
                break;
            case 55:
                size = size();
                i = 500;
                break;
            case 58:
            case 61:
                size = size();
                i = 1000;
                break;
            default:
                return super.removeEldestEntry(entry);
        }
        return size > i;
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ int size() {
        switch (this.$t) {
            case 0:
                return super.size();
            case 1:
                return super.size();
            case 2:
                return super.size();
            case 3:
                return super.size();
            case 4:
                return super.size();
            case 5:
                return super.size();
            case 6:
                return super.size();
            case 7:
                return super.size();
            case 8:
                return super.size();
            case 9:
                return super.size();
            case 10:
                return super.size();
            case 11:
                return super.size();
            case 12:
                return super.size();
            case 13:
                return super.size();
            case 14:
                return super.size();
            case 15:
                return super.size();
            case 16:
                return super.size();
            case 17:
                return super.size();
            case 18:
                return super.size();
            case 19:
                return super.size();
            case 20:
                return super.size();
            case 21:
                return super.size();
            case 22:
                return super.size();
            case 23:
                return super.size();
            case 24:
                return super.size();
            case 25:
                return super.size();
            case 26:
                return super.size();
            case 27:
                return super.size();
            case 28:
                return super.size();
            case 29:
                return super.size();
            case 30:
                return super.size();
            case 31:
                return super.size();
            case 32:
                return super.size();
            case 33:
                return super.size();
            case 34:
                return super.size();
            case 35:
                return super.size();
            case 36:
                return super.size();
            case 37:
                return super.size();
            case 38:
                return super.size();
            case 39:
                return super.size();
            case 40:
                return super.size();
            case 41:
                return super.size();
            case 42:
                return super.size();
            case 43:
                return super.size();
            case 44:
                return super.size();
            case 45:
                return super.size();
            case 46:
                return super.size();
            case 47:
                return super.size();
            case 48:
                return super.size();
            case 49:
                return super.size();
            case 50:
                return super.size();
            case 51:
                return super.size();
            case 52:
                return super.size();
            case 53:
                return super.size();
            case 54:
                return super.size();
            case 55:
                return super.size();
            case 56:
                return super.size();
            case 57:
                return super.size();
            case 58:
                return super.size();
            case 59:
                return super.size();
            case 60:
                return super.size();
            case 61:
                return super.size();
            case 62:
                return super.size();
            case 63:
                return super.size();
            case 64:
                return super.size();
            case 65:
                return super.size();
            case 66:
                return super.size();
            case 67:
                return super.size();
            default:
                return super.size();
        }
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Collection values() {
        switch (this.$t) {
            case 0:
                return super.values();
            case 1:
                return super.values();
            case 2:
                return super.values();
            case 3:
                return super.values();
            case 4:
                return super.values();
            case 5:
                return super.values();
            case 6:
                return super.values();
            case 7:
                return super.values();
            case 8:
                return super.values();
            case 9:
                return super.values();
            case 10:
                return super.values();
            case 11:
                return super.values();
            case 12:
                return super.values();
            case 13:
                return super.values();
            case 14:
                return super.values();
            case 15:
                return super.values();
            case 16:
                return super.values();
            case 17:
                return super.values();
            case 18:
                return super.values();
            case 19:
                return super.values();
            case 20:
                return super.values();
            case 21:
                return super.values();
            case 22:
                return super.values();
            case 23:
                return super.values();
            case 24:
                return super.values();
            case 25:
                return super.values();
            case 26:
                return super.values();
            case 27:
                return super.values();
            case 28:
                return super.values();
            case 29:
                return super.values();
            case 30:
                return super.values();
            case 31:
                return super.values();
            case 32:
                return super.values();
            case 33:
                return super.values();
            case 34:
                return super.values();
            case 35:
                return super.values();
            case 36:
                return super.values();
            case 37:
                return super.values();
            case 38:
                return super.values();
            case 39:
                return super.values();
            case 40:
                return super.values();
            case 41:
                return super.values();
            case 42:
                return super.values();
            case 43:
                return super.values();
            case 44:
                return super.values();
            case 45:
                return super.values();
            case 46:
                return super.values();
            case 47:
                return super.values();
            case 48:
                return super.values();
            case 49:
                return super.values();
            case 50:
                return super.values();
            case 51:
                return super.values();
            case 52:
                return super.values();
            case 53:
                return super.values();
            case 54:
                return super.values();
            case 55:
                return super.values();
            case 56:
                return super.values();
            case 57:
                return super.values();
            case 58:
                return super.values();
            case 59:
                return super.values();
            case 60:
                return super.values();
            case 61:
                return super.values();
            case 62:
                return super.values();
            case 63:
                return super.values();
            case 64:
                return super.values();
            case 65:
                return super.values();
            case 66:
                return super.values();
            case 67:
                return super.values();
            default:
                return super.values();
        }
    }

    @Override // java.util.HashMap, java.util.Map
    public final /* bridge */ boolean remove(Object obj, Object obj2) {
        boolean z;
        switch (this.$t) {
            case 0:
                z = false;
                if ((obj instanceof String) && (obj2 instanceof Unit)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 1:
                z = false;
                if (obj != null && C39311zv.A0C(obj2)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 2:
            case 62:
                return false;
            case 3:
                z = false;
                if ((obj instanceof android.net.Uri) && (obj2 instanceof EMW)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 4:
                z = false;
                if ((obj instanceof Long) && (obj2 instanceof Zs1)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 5:
                z = false;
                if ((obj instanceof Long) && (obj2 instanceof String)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 6:
                z = false;
                if ((obj instanceof Long) && (obj2 instanceof Boolean)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 7:
                z = false;
                if ((obj instanceof Long) && (obj2 instanceof Interpolator)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 8:
                z = false;
                if ((obj instanceof String) && (obj2 instanceof DFN)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 9:
                z = false;
                if ((obj instanceof C02460Cn) && (obj2 instanceof String)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 10:
                z = false;
                if ((obj instanceof String) && (obj2 instanceof EnumC47602Nph)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 11:
                z = false;
                if ((obj instanceof ThreadKey) && (obj2 instanceof C67911WzI)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 12:
                z = false;
                if ((obj instanceof ThreadKey) && (obj2 instanceof C48177NzD)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 13:
                z = false;
                if ((obj instanceof String) && (obj2 instanceof Boolean)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 14:
                z = false;
                if ((obj instanceof String) && (obj2 instanceof Boolean)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 15:
                z = false;
                if ((obj instanceof String) && (obj2 instanceof Boolean)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 16:
                z = false;
                if ((obj instanceof ThreadKey) && (obj2 instanceof EnumC47810NtA)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 17:
                z = false;
                if ((obj instanceof String) && (obj2 instanceof C48140Nyc)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 18:
                z = false;
                if ((obj instanceof String) && (obj2 instanceof Boolean)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 19:
                z = false;
                if ((obj instanceof String) && (obj2 instanceof Long)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 20:
                z = false;
                if ((obj instanceof String) && (obj2 instanceof C48137NyZ)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 21:
                z = false;
                if ((obj instanceof String) && (obj2 instanceof Boolean)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 22:
                z = false;
                if ((obj instanceof String) && (obj2 instanceof Boolean)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 23:
                z = false;
                if ((obj instanceof String) && (obj2 instanceof Boolean)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 24:
                z = false;
                if ((obj instanceof C97286hDN) && (obj2 instanceof File)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 25:
                z = false;
                if ((obj instanceof String) && (obj2 instanceof C48197NzX)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 26:
                z = false;
                if ((obj instanceof String) && (obj2 == null || (obj2 instanceof C104838jtH))) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 27:
                z = false;
                if ((obj instanceof String) && (obj2 instanceof Boolean)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 28:
                z = false;
                if ((obj instanceof String) && (obj2 instanceof AtomicInteger)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 29:
                if (obj instanceof C92475fd4) {
                    return super.remove(obj, obj2);
                }
                return false;
            case 30:
                z = false;
                if ((obj instanceof String) && (obj2 instanceof EnumC53727QjX)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 31:
                z = false;
                if ((obj instanceof ThreadKey) && (obj2 instanceof C58226Slf)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 32:
                z = false;
                if ((obj instanceof ThreadKey) && (obj2 instanceof C23981Ls)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 33:
                z = false;
                if ((obj instanceof String) && (obj2 instanceof Unit)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 34:
                z = false;
                if ((obj instanceof String) && (obj2 instanceof C74334a8a)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 35:
                z = false;
                if ((obj instanceof String) && (obj2 instanceof String)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 36:
                z = false;
                if ((obj instanceof String) && (obj2 instanceof C47962Nvi)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 37:
                z = false;
                if ((obj instanceof String) && (obj2 instanceof String)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 38:
                z = false;
                if ((obj instanceof String) && (obj2 instanceof Long)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 39:
                z = false;
                if ((obj instanceof String) && C39311zv.A0A(obj2)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 40:
                z = false;
                if ((obj instanceof String) && C39311zv.A0A(obj2)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 41:
                z = false;
                if ((obj instanceof String) && (obj2 instanceof C84761dMZ)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 42:
                z = false;
                if ((obj instanceof String) && C39311zv.A0C(obj2)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 43:
                z = false;
                if ((obj instanceof String) && (obj2 instanceof Boolean)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 44:
                z = false;
                if ((obj instanceof String) && (obj2 instanceof Long)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 45:
                z = false;
                if ((obj instanceof String) && (obj2 instanceof Integer)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 46:
                z = false;
                if ((obj instanceof String) && (obj2 instanceof C47878NuM)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 47:
                if (obj instanceof String) {
                    return super.remove(obj, obj2);
                }
                return false;
            case 48:
                z = false;
                if ((obj instanceof String) && (obj2 instanceof Boolean)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 49:
                z = false;
                if ((obj instanceof ThreadKey) && (obj2 instanceof String)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 50:
                z = false;
                if ((obj instanceof String) && (obj2 instanceof Integer)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 51:
                z = false;
                if ((obj instanceof String) && (obj2 instanceof C84613dJx)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 52:
                z = false;
                if ((obj instanceof Integer) && (obj2 instanceof Boolean)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 53:
                z = false;
                if ((obj instanceof String) && (obj2 instanceof Unit)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 54:
                z = false;
                if ((obj instanceof C0M8) && (obj2 instanceof String)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 55:
                z = false;
                if ((obj instanceof android.net.Uri) && (obj2 instanceof Unit)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 56:
                z = false;
                if ((obj instanceof String) && (obj2 instanceof B4N)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 57:
                z = false;
                if ((obj instanceof String) && (obj2 instanceof C84708dLa)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 58:
                z = false;
                if ((obj instanceof String) && (obj2 instanceof Boolean)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 59:
                z = false;
                if ((obj instanceof String) && (obj2 instanceof Unit)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 60:
                z = false;
                if ((obj instanceof String) && (obj2 instanceof Long)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 61:
                z = false;
                if ((obj instanceof String) && (obj2 instanceof C75745aWc)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 63:
                z = false;
                if ((obj instanceof String) && (obj2 instanceof C61159Tyt)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 64:
                z = false;
                if ((obj instanceof String) && (obj2 instanceof Long)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 65:
                z = false;
                if ((obj instanceof O65) && (obj2 instanceof Bitmap)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 66:
                z = false;
                if ((obj instanceof String) && (obj2 instanceof SpannedString)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 67:
                z = false;
                if ((obj instanceof C48335O5h) && (obj2 instanceof O52)) {
                    return super.remove(obj, obj2);
                }
                return z;
            default:
                return super.remove(obj, obj2);
        }
    }
}
