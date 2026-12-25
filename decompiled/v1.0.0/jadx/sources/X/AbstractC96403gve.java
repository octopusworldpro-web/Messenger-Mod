package X;

import android.view.View;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.gve, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96403gve {
    @NeverInline
    public static final View A00(AbstractC98710hps abstractC98710hps) {
        View view;
        AbstractC92661fhB abstractC92661fhB = AbstractC98270hcc.A03(abstractC98710hps.A03).A0J;
        if (abstractC92661fhB == null || (view = abstractC92661fhB.A03) == null) {
            throw AnonymousClass001.A0R("Could not fetch interop view");
        }
        return view;
    }
}
