package X;

import androidx.room.TriggerBasedInvalidationTracker;
import com.meta.mdcore.persistence.database.MDCoreDao;

/* renamed from: X.497, reason: invalid class name */
/* loaded from: classes2.dex */
public final class AnonymousClass497 extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public int A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public final Object A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass497(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A07 = obj;
    }

    public static Object A01(Object obj, AnonymousClass497 anonymousClass497) {
        anonymousClass497.A06 = obj;
        anonymousClass497.A02 |= Integer.MIN_VALUE;
        return anonymousClass497.A07;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                return TriggerBasedInvalidationTracker.A02(null, (TriggerBasedInvalidationTracker) A01(obj, this), this, 0);
            case 1:
                return MDCoreDao.A03((MDCoreDao) A01(obj, this), this, null);
            case 2:
                return MDCoreDao.A05((MDCoreDao) A01(obj, this), this, null);
            case 3:
                return MDCoreDao.A07((MDCoreDao) A01(obj, this), this, null);
            default:
                return MDCoreDao.A09((MDCoreDao) A01(obj, this), this, null);
        }
    }
}
