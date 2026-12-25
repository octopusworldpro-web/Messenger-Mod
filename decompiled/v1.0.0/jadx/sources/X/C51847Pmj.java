package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Pmj, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51847Pmj {
    public final EnumC53728QjY A00;
    public final java.util.Map A01;
    public final java.util.Set A02;

    @NeverInline
    public C51847Pmj(EnumC53728QjY enumC53728QjY, java.util.Map map, java.util.Set set) {
        this.A00 = enumC53728QjY;
        this.A02 = set;
        this.A01 = map;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C51847Pmj) {
                C51847Pmj c51847Pmj = (C51847Pmj) obj;
                if (this.A00 != c51847Pmj.A00 || !this.A02.equals(c51847Pmj.A02) || !this.A01.equals(c51847Pmj.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A00)));
    }

    public String toString() {
        EnumC53728QjY enumC53728QjY = this.A00;
        java.util.Set set = this.A02;
        java.util.Map map = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(enumC53728QjY, "ParticipantState(cameraState=");
        A0v.append(", participantsWithHiddenVideo=");
        A0v.append(set);
        return AbstractC213819z.A0Y(map, ", participantVideoSizes=", A0v);
    }

    public C51847Pmj() {
        this(EnumC53728QjY.A02, C92366faw.A00, C92365fav.A00);
    }
}
