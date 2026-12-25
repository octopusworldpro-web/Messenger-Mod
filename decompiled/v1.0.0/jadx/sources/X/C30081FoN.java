package X;

import android.content.Intent;
import com.facebook.common.util.TriState;

/* renamed from: X.FoN, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30081FoN implements SWZ {
    @Override // X.SWZ
    public TriState EUJ(Intent intent) {
        android.net.Uri data = intent.getData();
        return (data == null || !AnonymousClass001.A1S(data, "smsto")) ? TriState.UNSET : TriState.YES;
    }
}
