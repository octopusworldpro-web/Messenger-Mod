package X;

/* renamed from: X.Vzn, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65873Vzn {
    public final String A00;
    public final C65872Vzm A01;
    public final boolean A02;

    public AbstractC65873Vzn(C65872Vzm c65872Vzm, String str, boolean z) {
        this.A00 = str;
        this.A01 = c65872Vzm;
        this.A02 = z;
    }

    public C65872Vzm A00() {
        return this instanceof AbstractC65875Vzp ? ((AbstractC65875Vzp) this).A00 : this.A01;
    }

    public boolean A01() {
        if (!(this instanceof AbstractC65875Vzp)) {
            return this.A02;
        }
        AbstractC65875Vzp abstractC65875Vzp = (AbstractC65875Vzp) this;
        return abstractC65875Vzp instanceof C65876Vzq ? ((C65876Vzq) abstractC65875Vzp).A02 : abstractC65875Vzp instanceof W2M ? ((W2M) abstractC65875Vzp).A01 : abstractC65875Vzp.A02;
    }
}
