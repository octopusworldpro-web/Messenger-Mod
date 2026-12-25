package X;

import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendFile;
import java.io.File;

/* renamed from: X.Xyb, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69994Xyb implements InterfaceC70988Yau {
    public MsgrQuicksnapSendFile A00;
    public File A01;
    public String A02;
    public boolean A03;
    public boolean A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C69994Xyb) {
                C69994Xyb c69994Xyb = (C69994Xyb) obj;
                if (!C65054Vlt.areEqual(this.A00, c69994Xyb.A00) || !C65054Vlt.areEqual(this.A02, c69994Xyb.A02) || this.A04 != c69994Xyb.A04 || this.A03 != c69994Xyb.A03 || !C65054Vlt.areEqual(this.A01, c69994Xyb.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A03, AbstractC52542mD.A03(this.A04, AnonymousClass002.A06(this.A02, AbstractC213519w.A04(this.A00)))) + AnonymousClass002.A04(this.A01);
    }
}
