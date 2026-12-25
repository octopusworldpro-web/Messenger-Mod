package X;

import java.io.Closeable;
import java.util.Iterator;

/* renamed from: X.OdE, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49035OdE implements InterfaceC31845GjZ {
    public final int $t;
    public final Object A00;

    public C49035OdE(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC31845GjZ
    public void dispose() {
        switch (this.$t) {
            case 0:
                OEV oev = (OEV) this.A00;
                oev.A00--;
                break;
            case 1:
                Iterator A0g = AbstractC27617Dvx.A0g(this.A00);
                while (A0g.hasNext()) {
                    ((Closeable) A0g.next()).close();
                }
                break;
            case 2:
                C27795DzS c27795DzS = (C27795DzS) this.A00;
                if (c27795DzS != null) {
                    c27795DzS.A0B = null;
                    break;
                }
                break;
            default:
                ((C76637atp) this.A00).A04();
                break;
        }
    }
}
