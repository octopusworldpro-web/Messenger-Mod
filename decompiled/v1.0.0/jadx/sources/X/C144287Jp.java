package X;

import android.app.PendingIntent;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.base.Preconditions;
import redex.C$StoreFenceHelper;

/* renamed from: X.7Jp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C144287Jp {
    public PendingIntent A00;
    public final Context A01;
    public final C13Y A03 = new C57762wR(213203);
    public final C13Y A02 = new C57742wP(49692);
    public final C13Y A04 = new C57742wP(49251);

    public C144287Jp(Context context) {
        this.A01 = context;
    }

    public static final void A00(C144287Jp c144287Jp, Integer num) {
        Integer num2;
        long A04;
        long A042;
        InterfaceC71780YoH A00;
        long j;
        AnonymousClass095 anonymousClass095 = new AnonymousClass095();
        anonymousClass095.A0A = ((C127546bN) c144287Jp.A02.DrS()).A01("FOREGROUND_LOCATION_LISTENER_INTENT_ACTION");
        anonymousClass095.A09();
        anonymousClass095.A08();
        c144287Jp.A00 = anonymousClass095.A02(c144287Jp.A01, 0, 134217728);
        try {
            C76207ajA c76207ajA = new C76207ajA();
            if (num.intValue() != 1) {
                num2 = C0PC.A0N;
                A04 = MobileConfigUnsafeContext.A04(C76207ajA.A00(c76207ajA), 36593610990356046L);
                A042 = MobileConfigUnsafeContext.A04(C76207ajA.A00(c76207ajA), 36593610990487120L);
                A00 = C76207ajA.A00(c76207ajA);
                j = 36593610990421583L;
            } else {
                num2 = C0PC.A0C;
                A04 = MobileConfigUnsafeContext.A04(C76207ajA.A00(c76207ajA), 36593610988979781L);
                A042 = MobileConfigUnsafeContext.A04(C76207ajA.A00(c76207ajA), 36593610989110855L);
                A00 = C76207ajA.A00(c76207ajA);
                j = 36593610989045318L;
            }
            float A043 = MobileConfigUnsafeContext.A04(A00, j);
            C74444aAO c74444aAO = new C74444aAO();
            Preconditions.checkArgument(A04 >= A042);
            Preconditions.checkArgument(AnonymousClass002.A0x((A04 > 0L ? 1 : (A04 == 0L ? 0 : -1))));
            Preconditions.checkArgument(AnonymousClass002.A0x((A042 > 0L ? 1 : (A042 == 0L ? 0 : -1))));
            Preconditions.checkArgument(A043 >= 0.0f);
            c74444aAO.A03 = num2;
            c74444aAO.A01 = A04;
            c74444aAO.A02 = A042;
            c74444aAO.A00 = A043;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            ((C8EY) c144287Jp.A03.DrS()).GeM(c144287Jp.A00, c74444aAO);
        } catch (C73725ZyY unused) {
        }
    }

    public final void A01() {
        if (this.A00 != null) {
            ((C8EY) this.A03.DrS()).Gfh(this.A00);
            this.A00 = null;
        }
    }

    public final boolean A02(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        C144057Il A02 = ((C110985fy) this.A04.DrS()).A02(C0PC.A0C, false);
        if (A02.A03.contains("gps")) {
            return true;
        }
        int intValue = A02.A01.intValue();
        C15700sj.A0E("BackgroundLocationManager", intValue != 2 ? intValue != 0 ? "LIVE_LOCATION_ERROR" : "PERMISSION_DENIED" : "LOCATION_DISABLED");
        return false;
    }
}
