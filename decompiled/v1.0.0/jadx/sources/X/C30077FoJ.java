package X;

import android.content.Intent;
import android.os.Bundle;
import com.facebook.common.util.TriState;

/* renamed from: X.FoJ, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30077FoJ implements SWZ {
    @Override // X.SWZ
    public TriState EUJ(Intent intent) {
        Bundle extras = intent.getExtras();
        if (extras != null) {
            if (AbstractC65047Vll.A00(54).equals(extras.getString("iab_click_source"))) {
                return TriState.YES;
            }
        }
        return TriState.UNSET;
    }
}
