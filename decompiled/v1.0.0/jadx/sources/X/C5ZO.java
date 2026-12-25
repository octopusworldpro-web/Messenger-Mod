package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.5ZO, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5ZO extends AbstractC152827k1 {
    public boolean A00;
    public boolean A01;
    public final FbUserSession A02;
    public final C108405au A07;
    public final C108445ay A08;
    public final C108375ar A09;
    public final java.util.Map A0A;
    public final AtomicInteger A0B;
    public final C0T4 A0C;
    public final C13Y A05 = new C57762wR(229626);
    public final C32P A0D = (C32P) C57822wX.A01(18192);
    public final C13Y A03 = new C57742wP(114753);
    public final C13Y A04 = new C57742wP(17589);
    public final C13Y A06 = new C57762wR(263374);

    public C5ZO(FbUserSession fbUserSession, C108375ar c108375ar) {
        this.A02 = fbUserSession;
        this.A09 = c108375ar;
        java.util.Map synchronizedMap = Collections.synchronizedMap(new LinkedHashMap());
        C65054Vlt.A0r(synchronizedMap);
        this.A0A = synchronizedMap;
        this.A07 = new C108405au(this);
        this.A08 = new C108445ay(this);
        this.A0C = new C0SE(null, new C21841ArY(this, SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER));
        this.A0B = new AtomicInteger();
    }

    public static final void A00(C5ZO c5zo) {
        c5zo.A01 = false;
        if (c5zo.A00) {
            return;
        }
        ((C88279eQo) c5zo.A0C.getValue()).A02();
    }

    @NeverInline
    public static final void A01(C5ZO c5zo) {
        Collection values = c5zo.A0A.values();
        C65054Vlt.A17(values, 0);
        ImmutableList reverse = ImmutableList.copyOf((Iterable) values).reverse();
        C65054Vlt.A0r(reverse);
        c5zo.A0B(reverse);
    }

    @Override // X.BRG
    public void G8k(int i) {
        if (i == 2) {
            A01(this);
        }
    }
}
