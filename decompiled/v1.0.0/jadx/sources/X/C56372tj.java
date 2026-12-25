package X;

import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.2tj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C56372tj {
    public C0T4 A00;
    public final java.util.Map A01 = new LinkedHashMap();

    @NeverInline
    public C56372tj() {
    }

    public /* bridge */ /* synthetic */ Object A00() {
        return new C56432tp(this);
    }

    public final void A01(Class cls, Function0 function0) {
        A02(cls, function0);
    }

    public final void A02(Class cls, Function0... function0Arr) {
        java.util.Map map = this.A01;
        if (map.get(cls) != null) {
            throw AnonymousClass002.A0K(" was already registered previously", AnonymousClass001.A0v(cls, "renderer for "));
        }
        ArrayList arrayList = new ArrayList(function0Arr.length);
        for (Function0 function0 : function0Arr) {
            arrayList.add(C0T0.A00(C0PC.A01, new C62233Ck(function0, SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER)));
        }
        map.put(cls, arrayList);
    }

    public final void A03(Function0 function0) {
        C0T4 c0t4 = this.A00;
        if (c0t4 == null) {
            this.A00 = C0T0.A00(C0PC.A01, new C62233Ck(function0, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER));
        } else {
            StringBuilder sb = new StringBuilder("fallbackRenderer was already registered with ");
            sb.append(c0t4);
            throw new IllegalStateException(sb.toString());
        }
    }
}
