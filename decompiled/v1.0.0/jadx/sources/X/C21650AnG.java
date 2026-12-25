package X;

import android.content.Intent;
import com.facebook.rsys.devicestats.gen.BatteryStatsReader;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.AnG, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21650AnG extends BatteryStatsReader {
    public final C13Y A00 = new C57742wP(32800);

    @NeverInline
    public C21650AnG() {
    }

    @Override // com.facebook.rsys.devicestats.gen.BatteryStatsReader
    public long getBatteryLevel() {
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        double A01 = ((C4RM) DrS).A01() * 100.0f;
        if (Double.isNaN(A01)) {
            throw AnonymousClass001.A0P(AnonymousClass000.A00(324));
        }
        return Math.round(A01);
    }

    @Override // com.facebook.rsys.devicestats.gen.BatteryStatsReader
    public boolean isCharging() {
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        Intent A00 = C4RM.A00((C4RM) DrS);
        if (A00 == null) {
            return false;
        }
        int intExtra = A00.getIntExtra("status", 1);
        return intExtra == 2 || intExtra == 5;
    }
}
