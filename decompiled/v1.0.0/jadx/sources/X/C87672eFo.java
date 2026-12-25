package X;

import android.hardware.camera2.params.DynamicRangeProfiles;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.eFo, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87672eFo implements InterfaceC91589fNs {
    public final DynamicRangeProfiles A00;

    public C87672eFo(Object obj) {
        this.A00 = (DynamicRangeProfiles) obj;
    }

    public static java.util.Set A00(java.util.Set set) {
        if (set.isEmpty()) {
            return Collections.EMPTY_SET;
        }
        HashSet hashSet = new HashSet(set.size());
        Iterator it = set.iterator();
        while (it.hasNext()) {
            Number number = (Number) it.next();
            long longValue = number.longValue();
            Object obj = AbstractC86822dwk.A00.get(number);
            C0FV.A02(obj, C0PJ.A0X("Dynamic range profile cannot be converted to a DynamicRange object: ", longValue));
            hashSet.add(obj);
        }
        return Collections.unmodifiableSet(hashSet);
    }

    @Override // X.InterfaceC91589fNs
    public java.util.Set BlD(C87104e2B c87104e2B) {
        DynamicRangeProfiles dynamicRangeProfiles = this.A00;
        Long A00 = AbstractC86822dwk.A00(dynamicRangeProfiles, c87104e2B);
        C0FV.A05(AnonymousClass002.A10(A00), AnonymousClass002.A0P("DynamicRange is not supported: ", c87104e2B));
        return A00(dynamicRangeProfiles.getProfileCaptureRequestConstraints(A00.longValue()));
    }

    @Override // X.InterfaceC91589fNs
    public java.util.Set Db1() {
        return A00(this.A00.getSupportedProfiles());
    }

    @Override // X.InterfaceC91589fNs
    public DynamicRangeProfiles Gkv() {
        return this.A00;
    }
}
