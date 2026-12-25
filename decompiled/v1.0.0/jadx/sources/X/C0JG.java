package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.0JG, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0JG implements Cloneable {
    public long A00;
    public long A01;
    public long A02;
    public long A03;
    public long A04;
    public C0D1 A05;
    public C0D1 A06;
    public C0D1 A07;
    public C0D1 A08;
    public C0D1 A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;

    @NeverInline
    public C0JG() {
        C0D1 c0d1 = C0D1.GREEN;
        this.A06 = c0d1;
        this.A09 = c0d1;
        this.A05 = c0d1;
        this.A07 = c0d1;
        this.A08 = c0d1;
    }

    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public C0JG clone() {
        try {
            C0JG c0jg = (C0JG) super.clone();
            c0jg.A06 = this.A06;
            c0jg.A09 = this.A09;
            c0jg.A05 = this.A05;
            c0jg.A07 = this.A07;
            c0jg.A08 = this.A08;
            c0jg.A0A = this.A0A;
            c0jg.A0C = this.A0C;
            c0jg.A0B = this.A0B;
            c0jg.A0D = this.A0D;
            c0jg.A03 = this.A03;
            c0jg.A01 = this.A01;
            c0jg.A02 = this.A02;
            c0jg.A00 = this.A00;
            return c0jg;
        } catch (CloneNotSupportedException unused) {
            throw new AssertionError();
        }
    }
}
