package X;

import java.io.IOException;

/* renamed from: X.2gd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C49562gd {
    public static int A06;
    public static C49562gd A07;
    public static final Object A08 = new Object();
    public long A00;
    public InterfaceC57488SYj A01;
    public IOException A02;
    public Integer A03;
    public String A04;
    public C49562gd A05;

    public static C49562gd A00() {
        synchronized (A08) {
            C49562gd c49562gd = A07;
            if (c49562gd == null) {
                return new C49562gd();
            }
            A07 = c49562gd.A05;
            c49562gd.A05 = null;
            A06--;
            return c49562gd;
        }
    }

    public void A01() {
        synchronized (A08) {
            int i = A06;
            if (i < 5) {
                this.A01 = null;
                this.A04 = null;
                this.A00 = 0L;
                this.A02 = null;
                this.A03 = null;
                A06 = i + 1;
                C49562gd c49562gd = A07;
                if (c49562gd != null) {
                    this.A05 = c49562gd;
                }
                A07 = this;
            }
        }
    }
}
