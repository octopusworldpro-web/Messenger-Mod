package X;

import android.os.ConditionVariable;

/* renamed from: X.0hV, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC10400hV {
    public static final ConditionVariable A00 = new ConditionVariable(true);

    public static final void A00() {
        ConditionVariable conditionVariable = A00;
        if (conditionVariable.block(-1L)) {
            conditionVariable.hashCode();
            return;
        }
        C15700sj.A0F("InitStatus", C0PJ.A0l("Blocking Service (", ")", conditionVariable.hashCode()));
        AbstractC09990gj.A02("ServiceWaitForInit");
        try {
            conditionVariable.block();
        } finally {
            AbstractC09990gj.A01();
            C15700sj.A0F("InitStatus", C0PJ.A0l("Unblocked Service (", ")", conditionVariable.hashCode()));
        }
    }
}
