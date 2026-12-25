package X;

import java.io.Serializable;

/* renamed from: X.lb5, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110317lb5 implements InterfaceC110799liy, Serializable, Cloneable {
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("latestAlohaProxyUserId", (byte) 10, 1);
    public Long latestAlohaProxyUserId;

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.latestAlohaProxyUserId != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.latestAlohaProxyUserId);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110317lb5) {
                    Long l = this.latestAlohaProxyUserId;
                    boolean A10 = AnonymousClass002.A10(l);
                    Long l2 = ((C110317lb5) obj).latestAlohaProxyUserId;
                    if (!AbstractC110077lXD.A0B(l, l2, A10, AnonymousClass002.A10(l2))) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return AbstractC108978lEZ.A02(this.latestAlohaProxyUserId);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
