package X;

import android.media.AudioManager;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Xgs, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69052Xgs implements AudioManager.OnModeChangedListener {
    public final /* synthetic */ Function1 A00;

    public C69052Xgs(Function1 function1) {
        this.A00 = function1;
    }

    @Override // android.media.AudioManager.OnModeChangedListener
    public final void onModeChanged(int i) {
        AbstractC45133MnC.A1W(this.A00, i);
    }
}
