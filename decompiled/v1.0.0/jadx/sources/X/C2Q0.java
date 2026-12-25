package X;

import com.google.common.base.Splitter;
import java.util.Collections;
import java.util.List;

/* renamed from: X.2Q0, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C2Q0 {
    public static final List A00(String str) {
        return str == null ? C92368fay.A00 : str.length() == 0 ? Collections.singletonList("") : C22q.A04(new Splitter.AnonymousClass5(Splitter.on(','), str));
    }
}
