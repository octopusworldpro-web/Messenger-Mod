package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.kaw, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107205kaw {
    public int A00;
    public int A01;
    public long A02;
    public int A03;
    public volatile boolean A04;
    public volatile boolean A05;

    @NeverInline
    public C107205kaw() {
        this.A03 = 1;
    }

    @NeverInline
    public C107205kaw(C107205kaw c107205kaw) {
        this.A03 = 1;
        this.A03 = c107205kaw.A03 + 1;
        this.A05 = c107205kaw.A05;
        this.A04 = c107205kaw.A04;
        this.A02 = c107205kaw.A02;
        this.A02 = c107205kaw.A02;
        this.A01 = c107205kaw.A01;
        this.A00 = c107205kaw.A00;
    }
}
