package X;

import com.google.common.collect.ImmutableList;
import java.util.Iterator;

/* loaded from: classes13.dex */
public abstract class XXA {
    public static final C23461Jn A00(C62813Fb c62813Fb, String str) {
        String A0W;
        ImmutableList A01;
        ImmutableList A012;
        String str2 = null;
        if (str != null && str.length() != 0) {
            try {
                AbstractC411829j A0H = c62813Fb.A0H(str);
                C65054Vlt.A16(A0H);
                AbstractC411829j A0g = A0H.A0g("base_state");
                if (A0g == null || A0g.A0L() || (A0W = A0g.A0W()) == null || (A01 = A01(A0H, "allow")) == null || (A012 = A01(A0H, "deny")) == null) {
                    return null;
                }
                C23461Jn c23461Jn = new C23461Jn(87);
                c23461Jn.A0D("base_state", A0W);
                c23461Jn.A0E("allow", A01);
                c23461Jn.A0E("deny", A012);
                AbstractC411829j A0g2 = A0H.A0g("tag_expansion_state");
                if (A0g2 != null && !A0g2.A0L()) {
                    str2 = A0g2.A0W();
                }
                c23461Jn.A0D("tag_expansion_state", str2);
                return c23461Jn;
            } catch (C4oW unused) {
            }
        }
        return null;
    }

    public static final ImmutableList A01(AbstractC411829j abstractC411829j, String str) {
        AbstractC411829j A0g = abstractC411829j.A0g(str);
        if (A0g == null || A0g.A0L()) {
            return ImmutableList.of();
        }
        if (A0g instanceof C2LU) {
            ImmutableList.Builder builder = ImmutableList.builder();
            Iterator it = A0g.iterator();
            C65054Vlt.A0r(it);
            while (it.hasNext()) {
                AbstractC411829j abstractC411829j2 = (AbstractC411829j) it.next();
                if (abstractC411829j2 != null && (abstractC411829j2.A0N() || abstractC411829j2.A0M())) {
                    builder.add((Object) abstractC411829j2.A0W());
                }
            }
            return builder.build();
        }
        return null;
    }

    public static final String A02(XNO xno, C62813Fb c62813Fb) {
        C65054Vlt.A13(c62813Fb);
        C2L7 A0K = c62813Fb.A0K();
        A0K.A0u("base_state", xno.A00);
        C2LU A0i = A0K.A0i("allow");
        Iterator it = xno.A02.iterator();
        while (it.hasNext()) {
            A0i.A0k(AnonymousClass001.A0p(it));
        }
        C2LU A0i2 = A0K.A0i("deny");
        Iterator it2 = xno.A03.iterator();
        while (it2.hasNext()) {
            A0i2.A0k(AnonymousClass001.A0p(it2));
        }
        A0K.A0u("tag_expansion_state", xno.A01);
        String A0W = c62813Fb.A0W(A0K);
        C65054Vlt.A0r(A0W);
        return A0W;
    }
}
