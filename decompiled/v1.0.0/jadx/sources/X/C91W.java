package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableList;
import java.util.List;

/* renamed from: X.91W, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C91W extends AbstractC21868Arz {
    public java.util.Map A00;
    public final C13Y A01;
    public final List A02;
    public final boolean A03;

    public C91W(C91U c91u) {
        super(c91u);
        C95C c95c = new C95C();
        BVU bvu = c91u.A03;
        if (bvu == null) {
            throw AnonymousClass001.A0Q();
        }
        bvu.A9X(c95c);
        ImmutableList build = c95c.A00.build();
        C65054Vlt.A0r(build);
        this.A02 = build;
        this.A03 = c91u.A05;
        this.A01 = new C57742wP(17910);
    }

    public static final C9FE A00(C91W c91w) {
        C9FE c9fe;
        C9FD c9fd = (C9FD) C59682zx.A00(c91w.A0B.A00, 65737);
        ThreadKey threadKey = c91w.A0E.A01;
        java.util.Map map = c9fd.A00;
        synchronized (map) {
            Object obj = map.get(threadKey);
            if (obj == null) {
                obj = new C9FE();
                map.put(threadKey, obj);
            }
            c9fe = (C9FE) obj;
        }
        return c9fe;
    }
}
