package X;

import com.meta.metaai.imagine.memu.model.ImagineMEmuParams;

/* loaded from: classes10.dex */
public final class OMF {
    public final PTU A00;
    public final ImagineMEmuParams A01;
    public final C0T4 A02;
    public final C0T4 A03;
    public final C0T4 A04;

    public OMF(PTU ptu, ImagineMEmuParams imagineMEmuParams) {
        C65054Vlt.A14(imagineMEmuParams);
        this.A00 = ptu;
        this.A01 = imagineMEmuParams;
        this.A04 = C0T0.A01(new PNF(this, 34));
        this.A02 = C0T0.A01(new PNF(this, 32));
        this.A03 = C0T0.A01(new PNF(this, 33));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OMF) {
                OMF omf = (OMF) obj;
                if (!this.A00.equals(omf.A00) || !this.A01.equals(omf.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", params=", AnonymousClass001.A0v(this.A00, "MEmuOnboardingFeatureLevelGating(session="));
    }
}
