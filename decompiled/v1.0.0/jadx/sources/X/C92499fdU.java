package X;

import android.graphics.Path;

/* renamed from: X.fdU, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92499fdU implements BP6 {
    public final Path.FillType A00;
    public final C92501fdW A01;
    public final C166598Qt A02;
    public final C93189fqs A03;
    public final C93189fqs A04;
    public final Integer A05;
    public final String A06;
    public final boolean A07;
    public final C166618Qv A08;
    public final C166618Qv A09;

    public C92499fdU(Path.FillType fillType, C166618Qv c166618Qv, C166618Qv c166618Qv2, C92501fdW c92501fdW, C166598Qt c166598Qt, C93189fqs c93189fqs, C93189fqs c93189fqs2, Integer num, String str, boolean z) {
        this.A05 = num;
        this.A00 = fillType;
        this.A01 = c92501fdW;
        this.A02 = c166598Qt;
        this.A04 = c93189fqs;
        this.A03 = c93189fqs2;
        this.A06 = str;
        this.A09 = c166618Qv;
        this.A08 = c166618Qv2;
        this.A07 = z;
    }

    @Override // X.BP6
    public BS9 GiA(C166438Qd c166438Qd, C8Q2 c8q2, AbstractC21999AuF abstractC21999AuF) {
        return new C92497fdS(c166438Qd, c8q2, this, abstractC21999AuF);
    }
}
