package X;

import com.facebook.abtest.gkprefs.GkSettingsListActivity;
import com.facebook.debug.debugoverlay.DebugOverlaySettingsActivity;
import java.util.Collection;
import java.util.EnumMap;

/* renamed from: X.iTv, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100580iTv extends EnumMap<EnumC95075gWk, Class<?>> {
    public C100580iTv() {
        super(EnumC95075gWk.class);
        put((C100580iTv) EnumC95075gWk.A02, (EnumC95075gWk) DebugOverlaySettingsActivity.class);
        put((C100580iTv) EnumC95075gWk.A04, (EnumC95075gWk) GkSettingsListActivity.class);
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
        if (obj == null || (obj instanceof Class)) {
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
        if (!z || (obj2 != null && !(obj2 instanceof Class))) {
            return false;
        }
        return super.remove(obj, obj2);
    }
}
