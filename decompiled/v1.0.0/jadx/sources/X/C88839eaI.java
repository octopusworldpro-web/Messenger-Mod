package X;

import java.util.Arrays;

/* renamed from: X.eaI, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88839eaI implements InterfaceC91432fKs {
    public int A00;
    public C86169dkS A01;
    public C86696duO A02;
    public String A03;

    @Override // X.InterfaceC91432fKs
    public EnumC81389cLO Dmn() {
        return EnumC81389cLO.VIDEO;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C88839eaI c88839eaI = (C88839eaI) obj;
                if (!this.A02.equals(c88839eaI.A02) || this.A00 != c88839eaI.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A02, 0, false, Integer.valueOf(this.A00)});
    }
}
