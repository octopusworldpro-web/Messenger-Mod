package X;

import java.time.Instant;
import kotlinx.datetime.Instant$Companion;
import kotlinx.serialization.Serializable;

@Serializable(with = C79681bpm.class)
/* renamed from: X.5pn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C116235pn implements Comparable {
    public static final C116235pn A01;
    public static final C116235pn A02;
    public static final C116235pn A03;
    public static final C116235pn A04;
    public static final Instant$Companion Companion = new Instant$Companion();
    public final Instant A00;

    static {
        Instant ofEpochSecond = Instant.ofEpochSecond(-3217862419201L, 999999999L);
        C65054Vlt.A0r(ofEpochSecond);
        A04 = new C116235pn(ofEpochSecond);
        Instant ofEpochSecond2 = Instant.ofEpochSecond(3093527980800L, 0L);
        C65054Vlt.A0r(ofEpochSecond2);
        A03 = new C116235pn(ofEpochSecond2);
        Instant instant = Instant.MIN;
        C65054Vlt.A0s(instant);
        A02 = new C116235pn(instant);
        Instant instant2 = Instant.MAX;
        C65054Vlt.A0s(instant2);
        A01 = new C116235pn(instant2);
    }

    public C116235pn(Instant instant) {
        this.A00 = instant;
    }

    @Override // java.lang.Comparable
    public /* bridge */ /* synthetic */ int compareTo(Object obj) {
        C116235pn c116235pn = (C116235pn) obj;
        C65054Vlt.A13(c116235pn);
        return this.A00.compareTo(c116235pn.A00);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof C116235pn) && this.A00.equals(((C116235pn) obj).A00);
        }
        return true;
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213519w.A0u(this.A00);
    }
}
