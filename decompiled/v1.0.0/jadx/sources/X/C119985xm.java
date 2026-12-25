package X;

import java.util.Objects;

/* renamed from: X.5xm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C119985xm extends AbstractC153027kP {
    public AbstractC153027kP A00;
    public C107051kWG A01;
    public C107050kWF A02;
    public String A03;

    public boolean equals(Object o) {
        if (!(o instanceof C119985xm)) {
            return false;
        }
        C119985xm c119985xm = (C119985xm) o;
        return c119985xm.A01.equals(this.A01) && c119985xm.A00.equals(this.A00) && c119985xm.A03.equals(this.A03) && c119985xm.A02.equals(this.A02);
    }

    public int hashCode() {
        return Objects.hash(C119985xm.class, this.A03, this.A01, this.A00, this.A02);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("LegacyKmsEnvelopeAead Parameters (kekUri: ");
        A0x.append(this.A03);
        A0x.append(", dekParsingStrategy: ");
        A0x.append(this.A01);
        A0x.append(", dekParametersForNewKeys: ");
        A0x.append(this.A00);
        A0x.append(", variant: ");
        A0x.append(this.A02);
        return AnonymousClass002.A0S(A0x);
    }
}
