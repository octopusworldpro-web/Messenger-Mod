package X;

import android.content.Context;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.BwS, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24195BwS implements C1KN {
    public final C13Y A00;
    public final Context A01;
    public final C58122x2 A02;

    @NeverInline
    public C24195BwS(Context context) {
        this.A01 = context;
        C58122x2 A0J = AbstractC213719y.A0J();
        this.A02 = A0J;
        this.A00 = AbstractC21971Cx.A00(A0J.A0J(), 82196);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "TranslationStatusesOrcaHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (!str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed")) {
            throw AbstractC213819z.A0N(str);
        }
        C24110BuW c24110BuW = (C24110BuW) AbstractC213519w.A0l(this.A00);
        if (c24110BuW.A00.isEmpty()) {
            return;
        }
        java.util.Map map = c24110BuW.A00;
        LinkedHashMap linkedHashMap = new LinkedHashMap(C3B2.A00(map.size()));
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            Object key = A1B.getKey();
            Object value = A1B.getValue();
            if (value == EnumC25823Ctj.A02) {
                value = EnumC25823Ctj.A03;
            }
            linkedHashMap.put(key, value);
        }
        c24110BuW.A00 = linkedHashMap;
        c24110BuW.A07(new C25133CWr(linkedHashMap));
        c24110BuW.A04();
    }
}
