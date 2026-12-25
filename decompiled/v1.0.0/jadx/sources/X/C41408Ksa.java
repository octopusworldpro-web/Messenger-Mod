package X;

import com.facebook.litho.annotations.Comparable;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Ksa, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41408Ksa extends AbstractC614739f {

    @Comparable(type = 13)
    public EnumC41749L3h A00;

    @Comparable(type = 5)
    public ImmutableList A01;

    @Comparable(type = 13)
    public Throwable A02;

    @Override // X.AbstractC614739f
    public void A01(C55102rH c55102rH) {
        Object[] objArr = c55102rH.A01;
        if (c55102rH.A00 == 0) {
            EnumC41749L3h enumC41749L3h = (EnumC41749L3h) KD9.A0c(objArr);
            ImmutableList immutableList = (ImmutableList) objArr[1];
            Throwable th = (Throwable) objArr[2];
            C65054Vlt.A0w(enumC41749L3h);
            this.A00 = enumC41749L3h;
            this.A01 = immutableList;
            this.A02 = th;
        }
    }
}
