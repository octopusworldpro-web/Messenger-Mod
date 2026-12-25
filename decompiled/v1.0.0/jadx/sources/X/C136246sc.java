package X;

import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;

/* renamed from: X.6sc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C136246sc extends C7ZF {
    public C136246sc(int i) {
        super(i);
    }

    @NeverInline
    public C1226665u A01() {
        return (C1226665u) getResult(C1226665u.class, 1291861580);
    }

    @NeverInline
    public C81909cU7 A02() {
        return (C81909cU7) getResult(C81909cU7.class, 431007235);
    }

    public C136266se A03() {
        return (C136266se) getResult(C136266se.class, -2025197033);
    }

    public C136326sk A04() {
        return (C136326sk) getResult(C136326sk.class, 1548097390);
    }

    public C136346sm A05() {
        return (C136346sm) getResult(C136346sm.class, 1042585914);
    }

    public void A06(ImmutableList immutableList, String str) {
        ImmutableList build;
        if (immutableList == null) {
            build = null;
        } else {
            ImmutableList.Builder builder = new ImmutableList.Builder();
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                builder.add((Object) (next == null ? "UNSET_OR_UNRECOGNIZED_ENUM_VALUE" : next.toString()));
            }
            build = builder.build();
        }
        setStringList(str, (Iterable) build);
    }

    @NeverInline
    public void A07(String str, double d) {
        setDouble(str, Double.valueOf(d));
    }

    public void A08(String str, int i) {
        setInt(str, Integer.valueOf(i));
    }

    public void A09(String str, long j) {
        setTime(str, Long.valueOf(j));
    }

    @NeverInline
    public void A0A(String str, String str2) {
        if (str == null) {
            str = "UNSET_OR_UNRECOGNIZED_ENUM_VALUE";
        }
        setString(str2, str);
    }

    public void A0B(String str, boolean z) {
        setBoolean(str, Boolean.valueOf(z));
    }
}
