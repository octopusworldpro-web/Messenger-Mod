package X;

import android.content.Intent;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Rfs, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55581Rfs implements InterfaceC57371STo {
    @Override // X.InterfaceC57371STo
    public void FGy(Intent intent, String str) {
        if (AbstractC51768PlK.A01(intent, "target_fragment") == 8) {
            AbstractC58782yE.A06(263314);
            String A00 = C4NA.A00(SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER);
            if (intent.hasExtra(A00)) {
                intent.getLongExtra(A00, 0L);
            }
        }
    }
}
