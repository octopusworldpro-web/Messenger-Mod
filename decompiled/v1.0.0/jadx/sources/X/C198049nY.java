package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.9nY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C198049nY {
    public float A00;
    public long A01;
    public long A02;
    public C198039nX A03;
    public final C4IK A04;

    @NeverInline
    public C198049nY(C4IK c4ik, C198039nX c198039nX, float f, long j) {
        this.A03 = c198039nX;
        this.A04 = c4ik;
        if (c4ik.Bl0() < 0) {
            throw AnonymousClass001.A0P("Style transitions require an animator with a finite duration.");
        }
        this.A02 = j;
        this.A00 = f;
    }
}
