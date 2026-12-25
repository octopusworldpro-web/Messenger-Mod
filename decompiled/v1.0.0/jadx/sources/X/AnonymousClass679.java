package X;

import android.app.Activity;
import android.os.Bundle;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import java.util.Collections;
import java.util.List;

/* renamed from: X.679, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass679 implements C8GU {
    public C67D A00;
    public C67C A01;
    public C67B A02 = C67B.UNKNOWN;
    public final java.util.Map A03;

    public AnonymousClass679() {
        C67C c67c = new C67C();
        c67c.A00 = null;
        this.A01 = c67c;
        C67D c67d = new C67D();
        c67d.A01 = null;
        c67d.A00 = null;
        this.A00 = c67d;
        this.A03 = AbstractC213519w.A11();
    }

    public static final C147947b4 A00(AnonymousClass679 anonymousClass679) {
        C67C c67c;
        C67D c67d;
        C67D c67d2;
        C67B c67b;
        C147947b4 c147947b4 = new C147947b4();
        C7b5 c7b5 = new C7b5();
        synchronized (anonymousClass679) {
        }
        c7b5.A07("destination_link", null);
        synchronized (anonymousClass679) {
        }
        c7b5.A07("referrer_link", null);
        synchronized (anonymousClass679) {
        }
        c7b5.A03("is_shared", null);
        synchronized (anonymousClass679) {
        }
        c7b5.A07("web_trigger_impression_sid", null);
        c147947b4.A02(c7b5, "link_open");
        C147937b3 c147937b3 = new C147937b3();
        synchronized (anonymousClass679) {
            c67c = anonymousClass679.A01;
        }
        c147937b3.A07("ndid", c67c.A00);
        c147947b4.A02(c147937b3, "clicked_notification");
        C147927b2 c147927b2 = new C147927b2();
        synchronized (anonymousClass679) {
            c67d = anonymousClass679.A00;
        }
        Integer num = c67d.A01;
        c147927b2.A06("count", num != null ? AbstractC213719y.A0j(num) : null);
        synchronized (anonymousClass679) {
            c67d2 = anonymousClass679.A00;
        }
        c147927b2.A03("is_visible", c67d2.A00);
        c147947b4.A02(c147927b2, "app_badging");
        synchronized (anonymousClass679) {
            c67b = anonymousClass679.A02;
        }
        c147947b4.A01(c67b, "startup_temperature");
        return c147947b4;
    }

    public static final java.util.Map A01(C2NJ c2nj) {
        String str;
        boolean z;
        List singletonList;
        String str2;
        synchronized (c2nj) {
            str = c2nj.A05;
        }
        if (str == null) {
            synchronized (c2nj) {
                z = c2nj.A0A;
            }
            if (z) {
                singletonList = Collections.singletonList(C02460Cn.A00("process_entry_status", "sealed"));
            }
            return C92366faw.A00;
        }
        C02460Cn A00 = C02460Cn.A00("process_entry_surface", str);
        synchronized (c2nj) {
            str2 = c2nj.A06;
        }
        singletonList = AbstractC57732wO.A0O(new C02460Cn[]{A00, str2 != null ? C02460Cn.A00("process_entry_tap_point", str2) : null});
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342264472480321L)) {
            return AbstractC45141MnL.A0E(singletonList);
        }
        return C92366faw.A00;
    }

    @Override // X.C8GU
    public synchronized void A84(String str, String str2) {
        if (!str2.equals("")) {
            this.A03.put(str, str2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C8GU
    public synchronized void FvW(Activity activity) {
        Bundle extras;
        InterfaceC1626989v interfaceC1626989v;
        if ((activity instanceof InterfaceC1626989v) && (interfaceC1626989v = (InterfaceC1626989v) activity) != null) {
            this.A03.put("launched_with_saved_instance_state", ((FbFragmentActivity) interfaceC1626989v).launchedWithSavedInstanceState ? ConstantsKt.CAMERA_ID_BACK : "0");
        }
        if (activity != 0 && activity.getIntent() != null && (extras = activity.getIntent().getExtras()) != null) {
            String string = extras.getString("ndid");
            if (string != null) {
                C67C c67c = new C67C();
                c67c.A00 = string;
                this.A01 = c67c;
            }
            String string2 = extras.getString("COMPONENT_TYPE");
            if ("ACTIVITY".equals(string2) || "THIRD_PARTY_ACTIVITY".equals(string2)) {
                java.util.Map map = this.A03;
                map.put("notification_component_type", string2);
                int i = extras.getInt("NOTIFICATION_ID");
                if (i != 0) {
                    map.put("notification_id", String.valueOf(i));
                }
                String string3 = extras.getString("event_type");
                if (string3 != null) {
                    map.put("notification_system_tray_event_type", string3);
                }
                long j = extras.getLong("delivered_time_ms");
                if (j > 0) {
                    map.put("notification_delivered_time_ms", String.valueOf(j));
                }
            }
        }
    }
}
