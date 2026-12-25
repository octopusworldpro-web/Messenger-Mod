package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.HashMap;

/* renamed from: X.3fc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C69753fc {
    public final java.util.Map A00;

    @NeverInline
    public C69753fc(C4IG c4ig) {
        ArrayList C1w = c4ig.C1w();
        int size = C1w.size();
        HashMap hashMap = new HashMap(size);
        for (int i = 0; i < size; i++) {
            AnonymousClass001.A1I(C1w.get(i), hashMap, i);
        }
        this.A00 = hashMap;
    }
}
