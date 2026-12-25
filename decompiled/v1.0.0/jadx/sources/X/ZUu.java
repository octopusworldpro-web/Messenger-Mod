package X;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* loaded from: classes14.dex */
public abstract class ZUu extends AbstractC78084bOa {
    public static final java.util.Map zzb = C5N9.A15();
    public int zzd = -1;
    public C76587asM zzc = C76587asM.A04;

    public static Object A00(Object obj, Method method, Object... objArr) {
        try {
            return method.invoke(obj, objArr);
        } catch (IllegalAccessException e) {
            throw AbstractC213519w.A0p("Couldn't use Java reflection to implement protocol message reflection.", e);
        } catch (InvocationTargetException e2) {
            Throwable cause = e2.getCause();
            if (cause instanceof RuntimeException) {
                throw cause;
            }
            if (cause instanceof Error) {
                throw cause;
            }
            throw AbstractC213519w.A0p("Unexpected exception thrown by generated accessor method.", cause);
        }
    }

    public final boolean equals(Object obj) {
        Class<?> cls;
        if (this == obj) {
            return true;
        }
        if (obj == null || (cls = getClass()) != obj.getClass()) {
            return false;
        }
        return C76276akl.A02.A00(cls).Gt0(this, obj);
    }

    public final int hashCode() {
        if ((this.zzd & Integer.MIN_VALUE) != 0) {
            return C76276akl.A02.A00(getClass()).Gs1(this);
        }
        int i = this.zza;
        if (i != 0) {
            return i;
        }
        int Gs1 = C76276akl.A02.A00(getClass()).Gs1(this);
        this.zza = Gs1;
        return Gs1;
    }

    public final String toString() {
        String obj = super.toString();
        char[] cArr = AbstractC76434aon.A00;
        StringBuilder A0n = AbstractC71805Yoi.A0n(obj);
        AbstractC76434aon.A00(this, A0n, 0);
        return A0n.toString();
    }
}
