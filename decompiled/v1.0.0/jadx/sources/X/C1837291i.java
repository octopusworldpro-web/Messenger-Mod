package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import java.util.Collections;
import java.util.Iterator;
import java.util.WeakHashMap;

/* renamed from: X.91i, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1837291i {
    public static final java.util.Set A04 = AbstractC57732wO.A0S(new EnumC34401pt[]{EnumC34401pt.A6d, EnumC34401pt.A2u, EnumC34401pt.A6p, EnumC34401pt.A0r, EnumC34401pt.A0s, EnumC34401pt.A3p});
    public final FbUserSession A00;
    public final AnonymousClass237 A01;
    public final AnonymousClass236 A02;
    public final java.util.Map A03 = Collections.synchronizedMap(new WeakHashMap());

    public C1837291i(FbUserSession fbUserSession, AnonymousClass237 anonymousClass237, AnonymousClass236 anonymousClass236) {
        this.A00 = fbUserSession;
        this.A02 = anonymousClass236;
        this.A01 = anonymousClass237;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x008f, code lost:
    
        if (r6 == false) goto L16;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final InterfaceC80773c9o A00(C1837291i c1837291i, InterfaceC80773c9o interfaceC80773c9o) {
        int A042;
        int A0D;
        int i;
        C1837691n c1837691n = (C1837691n) interfaceC80773c9o.B0R(C1837691n.class);
        if (c1837691n != null) {
            C1837691n c1837691n2 = c1837691n;
            if (c1837691n.A02) {
                ImmutableList.Builder builder = ImmutableList.builder();
                Iterator<E> it = c1837691n.A01.iterator();
                boolean z = false;
                int i2 = 0;
                while (it.hasNext()) {
                    Object next = it.next();
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    C1837191h c1837191h = (C1837191h) next;
                    EnumC34401pt enumC34401pt = (EnumC34401pt) c1837291i.A03.get(c1837191h);
                    if (enumC34401pt == null) {
                        A0D = c1837191h.A00;
                    } else {
                        boolean A0y = AnonymousClass002.A0y(i2, c1837691n.A00);
                        AnonymousClass234 anonymousClass234 = AnonymousClass234.A07;
                        A042 = c1837291i.A01.A04(enumC34401pt, anonymousClass234);
                        AnonymousClass236 anonymousClass236 = c1837291i.A02;
                        FbUserSession fbUserSession = c1837291i.A00;
                        A0D = anonymousClass236.A0D(fbUserSession, enumC34401pt, anonymousClass234, C0PC.A00);
                        int A0D2 = anonymousClass236.A0D(fbUserSession, enumC34401pt, anonymousClass234, C0PC.A01);
                        if (A0D != A042 && A0D2 != A042) {
                            A042 = A0D2;
                        }
                        i = c1837191h.A00;
                        if (A042 != i) {
                            builder.add((Object) c1837191h);
                        } else {
                            C1837091g c1837091g = new C1837091g();
                            c1837091g.A03 = c1837191h.A03;
                            c1837091g.A00 = i;
                            c1837091g.A01 = c1837191h.A01;
                            c1837091g.A02 = c1837191h.A02;
                            c1837091g.A00 = A042;
                            builder.add((Object) new C1837191h(c1837091g));
                            z = true;
                        }
                        i2 = i3;
                    }
                    A042 = A0D;
                    i = c1837191h.A00;
                    if (A042 != i) {
                    }
                    i2 = i3;
                }
                if (z) {
                    C192779eB c192779eB = new C192779eB(c1837691n);
                    c192779eB.A00(builder.build());
                    c1837691n2 = new C1837691n(c192779eB);
                }
            }
            if (c1837691n != c1837691n2) {
                return new C77659bHG(interfaceC80773c9o, c1837691n2);
            }
        }
        return interfaceC80773c9o;
    }
}
