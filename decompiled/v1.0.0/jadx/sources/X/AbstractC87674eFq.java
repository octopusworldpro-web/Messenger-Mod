package X;

import java.util.Objects;

/* renamed from: X.eFq, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC87674eFq implements InterfaceC91647fOu {
    public Object A00;

    @Override // X.InterfaceC91647fOu
    public Object Cor() {
        Object obj = this.A00;
        C0FV.A03(obj instanceof C85031dRY);
        return ((C85031dRY) obj).A01;
    }

    @Override // X.InterfaceC91647fOu
    public void GPc(int i) {
    }

    @Override // X.InterfaceC91647fOu
    public void GVQ(long j) {
    }

    public boolean equals(Object obj) {
        if (obj instanceof AbstractC87674eFq) {
            return Objects.equals(this.A00, ((AbstractC87674eFq) obj).A00);
        }
        return false;
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
