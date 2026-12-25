package X;

import com.google.common.base.Predicate;
import com.google.common.base.Predicates;
import java.util.Collection;

/* renamed from: X.9h9, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC194339h9 {
    public static C3GO A00(Predicate unfiltered, Collection predicate) {
        if (predicate instanceof C3GO) {
            C3GO c3go = (C3GO) predicate;
            return new C3GO(Predicates.and(c3go.A00, unfiltered), c3go.A01);
        }
        predicate.getClass();
        unfiltered.getClass();
        return new C3GO(unfiltered, predicate);
    }
}
