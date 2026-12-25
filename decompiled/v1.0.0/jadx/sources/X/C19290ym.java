package X;

/* renamed from: X.0ym, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C19290ym implements InterfaceC19010yK {
    public C16610uG A00;

    @Override // X.InterfaceC19010yK
    public void Eu6(C19000yJ c19000yJ) {
        C10N A0C = AnonymousClass001.A0C(this.A00);
        if (A0C != null) {
            int i = c19000yJ.A01;
            int i2 = c19000yJ.A00;
            C17820wL c17820wL = A0C.A0C;
            if (c17820wL != null) {
                synchronized (c17820wL) {
                    C17820wL.A02(c17820wL, C0PC.A0K, (byte) i, (byte) ((i2 >>> 24) & 255), (byte) ((i2 >>> 16) & 255), (byte) ((i2 >>> 8) & 255), (byte) (i2 & 255));
                }
            }
        }
    }
}
