package X;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.ArrayList;

/* renamed from: X.bCx, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77403bCx implements InterfaceC14450qY {
    public final /* synthetic */ C107405Xj A00;

    public C77403bCx(C107405Xj c107405Xj) {
        this.A00 = c107405Xj;
    }

    @Override // X.InterfaceC14450qY
    public ArrayList CFL() {
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new IntentFilter("com.facebook.fixie.action.FOA_FOREGROUND_EVENT"));
        A11.add(new IntentFilter("com.facebook.fixie.action.FOA_BACKGROUND_EVENT"));
        return A11;
    }

    @Override // X.InterfaceC14450qY
    public void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        C107405Xj c107405Xj = this.A00;
        String stringExtra = intent.getStringExtra(C5N8.A00(1022));
        if ("com.facebook.orca".equals(stringExtra)) {
            return;
        }
        if (!AnonymousClass001.A1R(intent, "com.facebook.fixie.action.FOA_FOREGROUND_EVENT")) {
            if (AnonymousClass001.A1R(intent, "com.facebook.fixie.action.FOA_BACKGROUND_EVENT")) {
                C107405Xj.A01(c107405Xj);
            }
        } else if (intent.getBooleanExtra(C5N8.A00(935), false) && C107405Xj.A02(c107405Xj)) {
            AnonymousClass024.A01(C0PJ.A14("memory boost for ", stringExtra, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, intent.getIntExtra("MEMORY_SWAP_FREE_RATIO", -1), intent.getIntExtra("MEMORY_BOOST_SWAP_FREE_THRESHOLD", -1)));
        }
    }
}
