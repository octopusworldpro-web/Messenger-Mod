package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.dxd, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86870dxd {
    public final C86196dkw A00;
    public final C65216Vow A01;

    public C86870dxd(Function0 function0) {
        C86196dkw c86196dkw = new C86196dkw();
        c86196dkw.A04 = function0;
        c86196dkw.A00 = -1;
        c86196dkw.A01 = -1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c86196dkw;
        this.A01 = new C65216Vow(7);
    }

    public C86870dxd() {
        this(new C27629DwA(SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER));
    }
}
