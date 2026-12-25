package X;

import com.facebook.messaging.model.share.Share;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.6SO, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6SO {
    public final C6SP A01 = new C6SP();
    public final C6SL A00 = (C6SL) C57822wX.A01(49353);

    public final ImmutableList A00(String str) {
        if (str == null || str.length() == 0) {
            return ImmutableList.of();
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        Iterator it = this.A00.A01(str).iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            AbstractC411829j abstractC411829j = (AbstractC411829j) it.next();
            C6SP c6sp = this.A01;
            C65054Vlt.A16(abstractC411829j);
            builder.add((Object) c6sp.A00(abstractC411829j));
        }
        return AbstractC61853Ay.A00(builder);
    }

    public final String A01(List list) {
        if (list == null || list.isEmpty()) {
            return null;
        }
        C2LU c2lu = new C2LU(C41422Az.A00);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            c2lu.A0j(this.A01.A01((Share) it.next()));
        }
        return c2lu.toString();
    }
}
