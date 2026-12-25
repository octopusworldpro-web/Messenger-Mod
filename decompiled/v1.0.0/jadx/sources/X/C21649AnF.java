package X;

import android.util.LongSparseArray;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.systrace.Systrace;
import java.util.Arrays;
import java.util.Locale;

/* renamed from: X.AnF, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21649AnF {
    public final LongSparseArray A00 = new LongSparseArray();
    public final java.util.Map A01;

    public C21649AnF(java.util.Map map) {
        this.A01 = map;
    }

    public final Object A00(InterfaceC22895BTe interfaceC22895BTe) {
        long Dn0;
        Object obj;
        long j = Systrace.A00;
        if ((32 & AbstractC09100f3.A02) == 0 && (Systrace.A00 & 32) == 0) {
            Dn0 = interfaceC22895BTe.Dn0();
        } else {
            AbstractC02420Ci.A05(C0PJ.A0c(interfaceC22895BTe.Cba().getSimpleName(), ".getTypeId"), -545611888);
            try {
                Dn0 = interfaceC22895BTe.Dn0();
                AbstractC02420Ci.A00(163716412);
            } catch (Throwable th) {
                AbstractC02420Ci.A00(995584626);
                throw th;
            }
        }
        LongSparseArray longSparseArray = this.A00;
        synchronized (longSparseArray) {
            obj = longSparseArray.get(Dn0);
        }
        if (obj != null) {
            Class Cba = interfaceC22895BTe.Cba();
            Class<?> cls = obj.getClass();
            if (Cba.isAssignableFrom(cls)) {
                return obj;
            }
            throw AnonymousClass001.A0R(String.format(Locale.US, "Expected McfRef object of type '%s' but actual was '%s'", Arrays.copyOf(new Object[]{Cba, cls}, 2)));
        }
        McfReference mcfReference = (McfReference) this.A01.get(Long.valueOf(Dn0));
        if (mcfReference == null) {
            return null;
        }
        Object AgD = interfaceC22895BTe.AgD(mcfReference);
        if (AgD == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        Class Cba2 = interfaceC22895BTe.Cba();
        Class<?> cls2 = AgD.getClass();
        if (!Cba2.isAssignableFrom(cls2)) {
            throw AnonymousClass001.A0R(String.format(Locale.US, "Expected McfRef object of type '%s' but actual was '%s'", Arrays.copyOf(new Object[]{Cba2, cls2}, 2)));
        }
        synchronized (longSparseArray) {
            longSparseArray.put(Dn0, AgD);
        }
        return AgD;
    }
}
