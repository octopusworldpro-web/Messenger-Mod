package X;

import android.os.Build;
import com.google.common.collect.ImmutableMap;

/* renamed from: X.3Ke, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC63903Ke {
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0004, code lost:
    
        if (r5 != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final ImmutableMap A00(boolean z, boolean z2, boolean z3) {
        boolean z4 = z ? false : true;
        Boolean valueOf = Boolean.valueOf(Build.VERSION.SDK_INT > 30);
        boolean z5 = !z3;
        Boolean valueOf2 = Boolean.valueOf(z4);
        ImmutableMap.Builder A0G = AbstractC213619x.A0G();
        A0G.put("uses_rounded_corner_for_floating_self_view", Float.valueOf(valueOf.booleanValue() ? 1.0f : 0.0f));
        Float A0K = AbstractC213619x.A0K();
        A0G.put("prefers_square_for_two_person_grid", A0K);
        A0G.put("prefers_floating_self_view_for_two_person_grid", Float.valueOf(1.0f));
        A0G.put("hides_items_with_video_off_if_possible", Float.valueOf(z5 ? 1.0f : 0.0f));
        A0G.put("prefers_non_square_grid", Float.valueOf(valueOf2.booleanValue() ? 1.0f : 0.0f));
        A0G.put("enables_active_speaker_only_mode", A0K);
        return AbstractC213619x.A0H(A0G);
    }
}
