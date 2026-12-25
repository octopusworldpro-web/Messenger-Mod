package X;

import com.facebook.messaging.xma.fbpostsatp.FbPostSatpPreviewSource;
import com.meta.mdcore.persistence.impl.MDCoreAuthoritativeStoreImpl;

/* renamed from: X.7Zi, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C147217Zi extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public final Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147217Zi(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A06 = obj;
    }

    public static Object A01(Object obj, C147217Zi c147217Zi) {
        c147217Zi.A05 = obj;
        c147217Zi.A00 |= Integer.MIN_VALUE;
        return c147217Zi.A06;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        Object A01 = A01(obj, this);
        switch (i) {
            case 0:
                return FbPostSatpPreviewSource.A03(null, (FbPostSatpPreviewSource) A01, null, this);
            case 1:
                return ((MDCoreAuthoritativeStoreImpl) A01).Amw(null, null, null, this);
            case 2:
                return ((MDCoreAuthoritativeStoreImpl) A01).CV8(null, null, this);
            case 3:
                return ((MDCoreAuthoritativeStoreImpl) A01).DfT(null, this);
            case 4:
                return ((MDCoreAuthoritativeStoreImpl) A01).A0b(null, this);
            default:
                return C6DR.A00(null, this, (C6DR) A01);
        }
    }
}
