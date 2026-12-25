package X;

import com.facebook.contacts.picker.SingleTapActionConfig;
import com.facebook.messaging.model.threads.ThreadSummary;

@Deprecated
/* loaded from: classes11.dex */
public final class Q7K extends Rg2 {
    public SS3 A00;
    public SingleTapActionConfig A01;
    public ThreadSummary A02;
    public InterfaceC57857Sfa A03;
    public String A04;
    public boolean A05;
    public boolean A06;

    @Override // X.InterfaceC57372STp
    public Object A5I(InterfaceC57506SZd interfaceC57506SZd, Object obj) {
        return interfaceC57506SZd.Gp3(this, obj);
    }

    @Override // X.Rg2
    public boolean equals(Object obj) {
        if (obj == null || obj.getClass() != getClass()) {
            return false;
        }
        return ((Q7K) obj).A02.A0f.equals(this.A02.A0f);
    }

    @Override // X.Rg2
    public int hashCode() {
        return this.A02.A0f.hashCode();
    }

    public String toString() {
        String str = this.A04;
        return str == null ? "" : str;
    }
}
