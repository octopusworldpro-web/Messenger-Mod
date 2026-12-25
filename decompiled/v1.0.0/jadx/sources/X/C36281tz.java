package X;

import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import kotlin.Deprecated;

/* renamed from: X.1tz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C36281tz {
    public static final C36281tz A01 = new C36281tz(RegularImmutableMap.A03);
    public static final java.util.Set A02;
    public final ImmutableMap A00;

    static {
        C0QQ c0qq = new C0QQ(0);
        A02 = c0qq;
        c0qq.add(Boolean.class);
        c0qq.add(Character.class);
        c0qq.add(Byte.class);
        c0qq.add(Short.class);
        c0qq.add(Integer.class);
        c0qq.add(Long.class);
        c0qq.add(Float.class);
        c0qq.add(Double.class);
        c0qq.add(Void.class);
        c0qq.add(String.class);
    }

    public C36281tz(ImmutableMap immutableMap) {
        this.A00 = immutableMap;
    }

    @NeverInline
    public static final int A00(Class cls, String str) {
        int hashCode;
        if (cls == null) {
            if (str == null) {
                throw AnonymousClass001.A0N();
            }
        } else if (str == null) {
            if (A02.contains(cls)) {
                throw AnonymousClass001.A0P("Simple types can only be used in combination with a unique key");
            }
            hashCode = cls.hashCode();
            return hashCode + 31;
        }
        hashCode = str.hashCode();
        return hashCode + 31;
    }

    public final Object A01(Class cls) {
        return A03(null, cls);
    }

    public final Object A02(String str) {
        return this.A00.get(Integer.valueOf(str.hashCode() + 31));
    }

    @Deprecated(message = "")
    public final Object A03(String str, Class cls) {
        int hashCode;
        ImmutableMap immutableMap = this.A00;
        if (cls == null) {
            if (str == null) {
                throw AnonymousClass001.A0N();
            }
        } else if (str == null) {
            if (A02.contains(cls)) {
                throw AnonymousClass001.A0P("Simple types can only be used in combination with a unique key");
            }
            hashCode = cls.hashCode();
            return immutableMap.get(Integer.valueOf(hashCode + 31));
        }
        hashCode = str.hashCode();
        return immutableMap.get(Integer.valueOf(hashCode + 31));
    }

    public final Object A04(String str, Object obj) {
        Object obj2 = this.A00.get(Integer.valueOf(str.hashCode() + 31));
        return obj2 == null ? obj : obj2;
    }

    public final void A05(Class cls) {
        ImmutableMap immutableMap = this.A00;
        if (A02.contains(cls)) {
            throw AnonymousClass001.A0P("Simple types can only be used in combination with a unique key");
        }
        immutableMap.get(Integer.valueOf(cls.hashCode() + 31));
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !getClass().equals(obj.getClass())) {
            return false;
        }
        ImmutableMap immutableMap = this.A00;
        ImmutableMap immutableMap2 = ((C36281tz) obj).A00;
        return immutableMap == null ? immutableMap2 == null : immutableMap.equals(immutableMap2);
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A00});
    }
}
