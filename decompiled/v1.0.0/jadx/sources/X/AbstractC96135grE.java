package X;

/* renamed from: X.grE, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96135grE {
    public boolean A00(C97018h7O future, C97018h7O expect, AbstractC99457i40 update) {
        boolean z;
        if (!(this instanceof C93180fqh)) {
            return C2GN.A00(update, future, expect, ((C93179fqg) this).A00);
        }
        synchronized (update) {
            if (update.listeners == future) {
                update.listeners = expect;
                z = true;
            } else {
                z = false;
            }
        }
        return z;
    }

    public boolean A01(C97733hMW future, C97733hMW expect, AbstractC99457i40 update) {
        boolean z;
        if (!(this instanceof C93180fqh)) {
            return C2GN.A00(update, future, expect, ((C93179fqg) this).A04);
        }
        synchronized (update) {
            if (update.waiters == future) {
                update.waiters = expect;
                z = true;
            } else {
                z = false;
            }
        }
        return z;
    }

    public boolean A02(AbstractC99457i40 abstractC99457i40, Object obj) {
        boolean z;
        if (!(this instanceof C93180fqh)) {
            return C2GN.A00(abstractC99457i40, null, obj, ((C93179fqg) this).A01);
        }
        synchronized (abstractC99457i40) {
            if (abstractC99457i40.value == null) {
                abstractC99457i40.value = obj;
                z = true;
            } else {
                z = false;
            }
        }
        return z;
    }
}
