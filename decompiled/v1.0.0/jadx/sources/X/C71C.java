package X;

import com.google.common.collect.ImmutableMap;
import java.util.Iterator;

/* renamed from: X.71C, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C71C {
    public final InterfaceC163208By A00 = new C24023Bsv(this, 2);
    public final ImmutableMap A01;

    public C71C() {
        java.util.Set A07 = AbstractC58782yE.A07(18363);
        ImmutableMap.Builder builder = new ImmutableMap.Builder(4);
        Iterator it = A07.iterator();
        if (it.hasNext()) {
            it.next();
            throw AnonymousClass001.A0V("style");
        }
        ImmutableMap build = builder.build();
        C65054Vlt.A0r(build);
        this.A01 = build;
    }
}
