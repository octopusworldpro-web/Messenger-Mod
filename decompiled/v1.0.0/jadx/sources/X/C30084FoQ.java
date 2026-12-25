package X;

import android.content.Intent;
import com.facebook.common.util.TriState;

/* renamed from: X.FoQ, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30084FoQ implements SWZ {
    @Override // X.SWZ
    public TriState EUJ(Intent intent) {
        String action = intent.getAction();
        return (action == null || !(action.equals("android.provider.Telephony.ACTION_CHANGE_DEFAULT") || (action.equals("android.app.role.action.REQUEST_ROLE") && intent.getExtras() != null && "android.app.role.SMS".equals(intent.getExtras().get("android.intent.extra.ROLE_NAME"))))) ? TriState.UNSET : TriState.YES;
    }
}
