package X;

import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.EnumMap;

/* renamed from: X.iTu, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100579iTu extends EnumMap<EnumC95075gWk, String> {
    public C100579iTu() {
        super(EnumC95075gWk.class);
        put((C100579iTu) EnumC95075gWk.A03, (EnumC95075gWk) "com.facebook.messaging.internalprefs.MessengerInternalFeaturesPreferenceActivity");
        put((C100579iTu) EnumC95075gWk.A09, (EnumC95075gWk) "com.facebook.messaging.internalprefs.MessengerInternalSandboxSettingsActivity");
        put((C100579iTu) EnumC95075gWk.A07, (EnumC95075gWk) "com.facebook.mig.playground.activity.MigPlaygroundActivity");
        put((C100579iTu) EnumC95075gWk.A08, (EnumC95075gWk) "com.facebook.mobileconfig.ui.MobileConfigPreferenceActivity");
        put((C100579iTu) EnumC95075gWk.A06, (EnumC95075gWk) "com.facebook.mds.compose.playground.activity.MdsPlaygroundComposeActivity");
        put((C100579iTu) EnumC95075gWk.A05, (EnumC95075gWk) AbstractC65047Vll.A00(SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER));
    }

    @Override // java.util.EnumMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsKey(Object obj) {
        if (obj == null || (obj instanceof EnumC95075gWk)) {
            return super.containsKey(obj);
        }
        return false;
    }

    @Override // java.util.EnumMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        if (obj == null || (obj instanceof String)) {
            return super.containsValue(obj);
        }
        return false;
    }

    @Override // java.util.EnumMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ java.util.Set entrySet() {
        return super.entrySet();
    }

    @Override // java.util.EnumMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ /* synthetic */ Object get(Object obj) {
        if (obj == null || (obj instanceof EnumC95075gWk)) {
            return super.get(obj);
        }
        return null;
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ Object getOrDefault(Object obj, Object obj2) {
        return (obj == null || (obj instanceof EnumC95075gWk)) ? super.getOrDefault(obj, obj2) : obj2;
    }

    @Override // java.util.EnumMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ java.util.Set keySet() {
        return super.keySet();
    }

    @Override // java.util.EnumMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ /* synthetic */ Object remove(Object obj) {
        if (obj == null || (obj instanceof EnumC95075gWk)) {
            return super.remove(obj);
        }
        return null;
    }

    @Override // java.util.EnumMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ int size() {
        return super.size();
    }

    @Override // java.util.EnumMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Collection values() {
        return super.values();
    }

    @Override // java.util.Map
    public final /* bridge */ boolean remove(Object obj, Object obj2) {
        boolean z;
        if (obj == null) {
            z = true;
        } else {
            z = obj instanceof EnumC95075gWk;
        }
        if (!z || (obj2 != null && !(obj2 instanceof String))) {
            return false;
        }
        return super.remove(obj, obj2);
    }
}
