package X;

/* renamed from: X.flg, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92920flg extends AbstractC97451hGw {
    public float A00;
    public long A01;
    public AbstractC95583ggL A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C92920flg) {
                long j = this.A01;
                long j2 = ((C92920flg) obj).A01;
                long j3 = C98273hck.A01;
                if (j == j2) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        long j = this.A01;
        long j2 = C98273hck.A01;
        return AbstractC213619x.A02(j);
    }

    public String toString() {
        return AnonymousClass002.A0N(C98273hck.A07(this.A01), AnonymousClass001.A0x("ColorPainter(color="));
    }
}
