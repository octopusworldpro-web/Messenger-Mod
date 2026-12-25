package X;

import androidx.core.view.inputmethod.EditorInfoCompat;
import com.facebook.common.dextricks.Constants;
import com.facebook.common.dextricks.DexConstants;
import com.facebook.media.attachment.Kaleidoscope;
import io.requery.android.database.CursorWindow;
import java.util.AbstractMap;
import java.util.Collection;
import java.util.HashMap;

/* renamed from: X.19o, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C212719o extends HashMap {
    public final int $t;

    public static void A00(AbstractMap abstractMap) {
        abstractMap.put(1, "FLAG_GRANT_READ_URI_PERMISSION");
        abstractMap.put(2, "FLAG_GRANT_WRITE_URI_PERMISSION");
        abstractMap.put(4, "FLAG_FROM_BACKGROUND");
        abstractMap.put(8, "FLAG_DEBUG_LOG_RESOLUTION");
        abstractMap.put(16, "FLAG_EXCLUDE_STOPPED_PACKAGES");
        abstractMap.put(32, "FLAG_INCLUDE_STOPPED_PACKAGES");
        abstractMap.put(64, "FLAG_GRANT_PERSISTABLE_URI_PERMISSION");
        abstractMap.put(128, "FLAG_GRANT_PREFIX_URI_PERMISSION");
        abstractMap.put(256, "FLAG_DIRECT_BOOT_AUTO");
    }

    public C212719o(int i) {
        int i2;
        String str;
        this.$t = i;
        switch (i) {
            case 0:
                for (EnumC17470vi enumC17470vi : EnumC17470vi.values()) {
                    put(Integer.valueOf(enumC17470vi.mValue), enumC17470vi);
                }
                return;
            case 1:
                A00(this);
                put(Integer.valueOf(Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), "FLAG_ACTIVITY_NO_HISTORY");
                put(536870912, "FLAG_ACTIVITY_SINGLE_TOP");
                put(268435456, "FLAG_ACTIVITY_NEW_TASK");
                put(134217728, "FLAG_ACTIVITY_MULTIPLE_TASK");
                put(67108864, "FLAG_ACTIVITY_CLEAR_TOP");
                put(33554432, "FLAG_ACTIVITY_FORWARD_RESULT");
                put(Integer.valueOf(EditorInfoCompat.IME_FLAG_NO_PERSONALIZED_LEARNING), "FLAG_ACTIVITY_PREVIOUS_IS_TOP");
                put(Integer.valueOf(DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE), "FLAG_ACTIVITY_EXCLUDE_FROM_RECENTS");
                put(4194304, "FLAG_ACTIVITY_BROUGHT_TO_FRONT");
                put(Integer.valueOf(CursorWindow.sDefaultCursorWindowSize), "FLAG_ACTIVITY_RESET_TASK_IF_NEEDED");
                put(Integer.valueOf(Constants.LOAD_RESULT_NEED_REOPTIMIZATION), "FLAG_ACTIVITY_LAUNCHED_FROM_HISTORY");
                put(Integer.valueOf(Constants.LOAD_RESULT_WITH_VDEX_ODEX), "FLAG_ACTIVITY_NEW_DOCUMENT");
                put(262144, "FLAG_ACTIVITY_NO_USER_ACTION");
                put(131072, "FLAG_ACTIVITY_REORDER_TO_FRONT");
                put(65536, "FLAG_ACTIVITY_NO_ANIMATION");
                put(32768, "FLAG_ACTIVITY_CLEAR_TASK");
                put(16384, "FLAG_ACTIVITY_TASK_ON_HOME");
                put(8192, "FLAG_ACTIVITY_RETAIN_IN_RECENTS");
                put(4096, "FLAG_ACTIVITY_LAUNCH_ADJACENT");
                put(2048, "FLAG_ACTIVITY_MATCH_EXTERNAL");
                put(1024, "FLAG_ACTIVITY_REQUIRE_NON_BROWSER");
                i2 = 512;
                str = "FLAG_ACTIVITY_REQUIRE_DEFAULT";
                break;
            default:
                A00(this);
                put(Integer.valueOf(Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), "FLAG_RECEIVER_REGISTERED_ONLY");
                put(536870912, "FLAG_RECEIVER_REPLACE_PENDING");
                put(268435456, "FLAG_RECEIVER_FOREGROUND");
                put(Integer.MIN_VALUE, "FLAG_RECEIVER_OFFLOAD");
                put(134217728, "FLAG_RECEIVER_NO_ABORT");
                put(67108864, "FLAG_RECEIVER_REGISTERED_ONLY_BEFORE_BOOT");
                put(33554432, "FLAG_RECEIVER_BOOT_UPGRADE");
                put(Integer.valueOf(EditorInfoCompat.IME_FLAG_NO_PERSONALIZED_LEARNING), "FLAG_RECEIVER_INCLUDE_BACKGROUND");
                put(Integer.valueOf(DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE), "FLAG_RECEIVER_EXCLUDE_BACKGROUND");
                put(4194304, "FLAG_RECEIVER_FROM_SHELL");
                i2 = Integer.valueOf(CursorWindow.sDefaultCursorWindowSize);
                str = "FLAG_RECEIVER_VISIBLE_TO_INSTANT_APPS";
                break;
        }
        put(i2, str);
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsKey(Object obj) {
        switch (this.$t) {
            case 1:
                if (obj instanceof Integer) {
                    return super.containsKey(obj);
                }
                return false;
            case 2:
                if (obj instanceof Integer) {
                    return super.containsKey(obj);
                }
                return false;
            default:
                return super.containsKey(obj);
        }
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        switch (this.$t) {
            case 1:
                if (obj instanceof String) {
                    return super.containsValue(obj);
                }
                return false;
            case 2:
                if (obj instanceof String) {
                    return super.containsValue(obj);
                }
                return false;
            default:
                return super.containsValue(obj);
        }
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ java.util.Set entrySet() {
        switch (this.$t) {
            case 1:
                return super.entrySet();
            case 2:
                return super.entrySet();
            default:
                return super.entrySet();
        }
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ /* synthetic */ Object get(Object obj) {
        switch (this.$t) {
            case 1:
                if (obj instanceof Integer) {
                    return super.get(obj);
                }
                return null;
            case 2:
                if (obj instanceof Integer) {
                    return super.get(obj);
                }
                return null;
            default:
                return super.get(obj);
        }
    }

    @Override // java.util.HashMap, java.util.Map
    public final /* bridge */ /* synthetic */ Object getOrDefault(Object obj, Object obj2) {
        switch (this.$t) {
            case 1:
                if (obj instanceof Integer) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 2:
                if (obj instanceof Integer) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            default:
                return super.getOrDefault(obj, obj2);
        }
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ java.util.Set keySet() {
        switch (this.$t) {
            case 1:
                return super.keySet();
            case 2:
                return super.keySet();
            default:
                return super.keySet();
        }
    }

    @Override // java.util.HashMap, java.util.Map
    public final /* bridge */ boolean remove(Object obj, Object obj2) {
        boolean z;
        switch (this.$t) {
            case 1:
                z = false;
                if ((obj instanceof Integer) && (obj2 instanceof String)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 2:
                z = false;
                if ((obj instanceof Integer) && (obj2 instanceof String)) {
                    return super.remove(obj, obj2);
                }
                return z;
            default:
                return super.remove(obj, obj2);
        }
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ int size() {
        switch (this.$t) {
            case 1:
                return super.size();
            case 2:
                return super.size();
            default:
                return super.size();
        }
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Collection values() {
        switch (this.$t) {
            case 1:
                return super.values();
            case 2:
                return super.values();
            default:
                return super.values();
        }
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ /* synthetic */ Object remove(Object obj) {
        switch (this.$t) {
            case 1:
                if (obj instanceof Integer) {
                    return super.remove(obj);
                }
                return null;
            case 2:
                if (obj instanceof Integer) {
                    return super.remove(obj);
                }
                return null;
            default:
                return super.remove(obj);
        }
    }
}
