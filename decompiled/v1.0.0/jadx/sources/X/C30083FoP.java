package X;

import android.content.Intent;
import com.facebook.common.util.TriState;

/* renamed from: X.FoP, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30083FoP implements SWZ {
    @Override // X.SWZ
    public TriState EUJ(Intent intent) {
        String action = intent.getAction();
        return (action == null || !action.startsWith("android.settings.")) ? TriState.UNSET : TriState.YES;
    }
}
