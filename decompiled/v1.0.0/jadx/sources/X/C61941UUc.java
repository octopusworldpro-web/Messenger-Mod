package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.UUc, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61941UUc {
    public float A00;
    public final float A01;
    public final float A02;
    public final XFX A03;
    public final Function1 A04;
    public final float A05;
    public final int A06;
    public final /* synthetic */ C62071Uaj A07;

    public C61941UUc(C62071Uaj c62071Uaj, XFX xfx, Function1 function1) {
        this.A07 = c62071Uaj;
        this.A03 = xfx;
        this.A04 = function1;
        this.A06 = c62071Uaj.A09;
        this.A00 = 1.0f - (c62071Uaj.A04 * 0.06999999f);
        this.A01 = c62071Uaj.A02;
        this.A02 = c62071Uaj.A03;
        this.A05 = c62071Uaj.A01;
    }

    public static final float A00(C61941UUc c61941UUc) {
        C62071Uaj c62071Uaj = c61941UUc.A07;
        if (c62071Uaj.A09 == c61941UUc.A06) {
            c61941UUc.A00 = 1.0f - (c62071Uaj.A04 * 0.06999999f);
        }
        return (c61941UUc.A00 * c61941UUc.A05) / (c62071Uaj.A01 * (1.0f - (c62071Uaj.A04 * 0.06999999f)));
    }
}
