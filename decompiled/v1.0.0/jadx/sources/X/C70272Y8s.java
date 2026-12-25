package X;

import android.content.Context;
import android.content.IntentFilter;
import com.oculus.settings.SettingsSyncData;
import java.util.TimeZone;
import redex.C$StoreFenceHelper;

/* renamed from: X.Y8s, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70272Y8s implements InterfaceC71317YgL {
    public String A00;

    @Override // X.InterfaceC71317YgL
    public Runnable AeP(C8P1 c8p1, InterfaceC71355Yh0 interfaceC71355Yh0, String str) {
        C65054Vlt.A14(str);
        C65054Vlt.A0v(interfaceC71355Yh0);
        if (c8p1 == null) {
            return null;
        }
        C65363VrO A04 = AbstractC65373VrY.A04(c8p1);
        Context A0B = AbstractC27618Dvy.A0B(c8p1.A00);
        String str2 = this.A00;
        C65054Vlt.A0w(str2);
        RunnableC70737YQv runnableC70737YQv = new RunnableC70737YQv();
        runnableC70737YQv.A00 = A0B;
        runnableC70737YQv.A04 = str;
        runnableC70737YQv.A02 = interfaceC71355Yh0;
        runnableC70737YQv.A03 = str2;
        runnableC70737YQv.A05 = AbstractC92367fax.A1t(new IntentFilter(AbstractC213419v.A00(SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER)));
        runnableC70737YQv.A01 = new C0DB(runnableC70737YQv);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A04.A09(runnableC70737YQv);
        if (A04.A0E || runnableC70737YQv.A06 || runnableC70737YQv.A07) {
            return runnableC70737YQv;
        }
        C0BB.A00();
        runnableC70737YQv.A07 = C0BB.A02(runnableC70737YQv.A00, null, runnableC70737YQv.A01);
        String id = TimeZone.getDefault().getID();
        C65054Vlt.A0r(id);
        if (id.equals(runnableC70737YQv.A03)) {
            return runnableC70737YQv;
        }
        runnableC70737YQv.A03 = id;
        runnableC70737YQv.A02.AtU(id, id, "device_timezone", runnableC70737YQv.A04);
        return runnableC70737YQv;
    }

    @Override // X.InterfaceC71317YgL
    public /* bridge */ /* synthetic */ Object CDd() {
        return this.A00;
    }
}
