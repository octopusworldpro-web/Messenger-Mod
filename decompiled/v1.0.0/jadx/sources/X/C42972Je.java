package X;

import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.google.common.collect.ImmutableSet;

/* renamed from: X.2Je, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C42972Je {
    public Integer A00(ImmutableSet immutableSet) {
        if (immutableSet.size() != 1) {
            return null;
        }
        InterstitialTrigger interstitialTrigger = (InterstitialTrigger) immutableSet.iterator().next();
        return Integer.valueOf(C0BX.A00(interstitialTrigger, interstitialTrigger.A01));
    }
}
