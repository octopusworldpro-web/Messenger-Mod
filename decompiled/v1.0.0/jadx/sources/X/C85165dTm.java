package X;

import java.io.File;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.dTm, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85165dTm {
    public C85081dSN A00;
    public EnumC84118dAz A01;
    public File A02;
    public java.net.URL A03;

    /* JADX WARN: Multi-variable type inference failed */
    public final void A00() {
        int i;
        List asList = Arrays.asList(this.A02, this.A03, this.A00);
        if ((asList instanceof Collection) && asList.isEmpty()) {
            i = 0;
        } else {
            Iterator it = asList.iterator();
            i = 0;
            while (it.hasNext()) {
                if (it.next() != null && (i = i + 1) < 0) {
                    AbstractC92367fax.A21();
                    throw C0PS.createAndThrow();
                }
            }
        }
        boolean z = this.A01 == EnumC84118dAz.A05 ? 1 : 0;
        int i2 = !z;
        if (i == i2) {
            return;
        }
        File file = this.A02;
        java.net.URL url = this.A03;
        C85081dSN c85081dSN = this.A00;
        StringBuilder A0k = AbstractC213619x.A0k("Invalid input: isNoInputMediaType = ", z);
        A0k.append(" so expected ");
        A0k.append(i2);
        A0k.append(" source(s), but found ");
        A0k.append(i);
        A0k.append(".sourceFile = ");
        A0k.append(file);
        A0k.append(", url = ");
        A0k.append(url);
        throw new C90966fCG(EnumC84230dD3.A0E, AnonymousClass002.A0M(c85081dSN, ", drawable = ", A0k), "", "", null);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C85165dTm c85165dTm = (C85165dTm) obj;
                if (!e9E.A08(this.A03, c85165dTm.A03) || !e9E.A08(this.A02, c85165dTm.A02) || !e9E.A08(this.A01, c85165dTm.A01) || !e9E.A08(this.A00, c85165dTm.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A03, this.A02, this.A00, this.A01});
    }
}
