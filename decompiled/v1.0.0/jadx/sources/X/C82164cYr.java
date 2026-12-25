package X;

import android.util.Size;
import java.util.List;

/* renamed from: X.cYr, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82164cYr extends AbstractC84337dFC {
    public Size A00;
    public C87205e4Y A01;
    public AbstractC86340dnq A02;
    public InterfaceC91882fSt A03;
    public Class A04;
    public String A05;
    public List A06;

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof AbstractC84337dFC) {
                C82164cYr c82164cYr = (C82164cYr) ((AbstractC84337dFC) obj);
                if (this.A05.equals(c82164cYr.A05) && this.A04.equals(c82164cYr.A04) && this.A01.equals(c82164cYr.A01) && this.A03.equals(c82164cYr.A03)) {
                    Size size = this.A00;
                    Size size2 = c82164cYr.A00;
                    if (size != null ? size.equals(size2) : size2 == null) {
                        AbstractC86340dnq abstractC86340dnq = this.A02;
                        AbstractC86340dnq abstractC86340dnq2 = c82164cYr.A02;
                        if (abstractC86340dnq != null ? abstractC86340dnq.equals(abstractC86340dnq2) : abstractC86340dnq2 == null) {
                            List list = this.A06;
                            List list2 = c82164cYr.A06;
                            if (list == null) {
                                if (list2 == null) {
                                }
                            } else if (list.equals(list2)) {
                                return true;
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A0B = (((AbstractC81187cHr.A0B(this.A03, AbstractC81187cHr.A0B(this.A01, AbstractC81187cHr.A0B(this.A04, (this.A05.hashCode() ^ 1000003) * 1000003))) ^ AnonymousClass002.A04(this.A00)) * 1000003) ^ AnonymousClass002.A04(this.A02)) * 1000003;
        List list = this.A06;
        return A0B ^ (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("UseCaseInfo{useCaseId=");
        A0x.append(this.A05);
        A0x.append(", useCaseType=");
        A0x.append(this.A04);
        A0x.append(", sessionConfig=");
        A0x.append(this.A01);
        A0x.append(", useCaseConfig=");
        A0x.append(this.A03);
        A0x.append(", surfaceResolution=");
        A0x.append(this.A00);
        A0x.append(", streamSpec=");
        A0x.append(this.A02);
        A0x.append(", captureTypes=");
        return AbstractC166128Os.A0k(this.A06, A0x);
    }
}
