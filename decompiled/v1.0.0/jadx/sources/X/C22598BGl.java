package X;

/* renamed from: X.BGl, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22598BGl implements BTV {
    public float A00;
    public int A01;

    @Override // X.BTV
    public /* synthetic */ byte[] E0h() {
        return null;
    }

    @Override // X.BTV
    public /* synthetic */ C200779ud E0i() {
        return null;
    }

    @Override // X.BTV
    public /* synthetic */ void FvY(C20606AAy c20606AAy) {
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C22598BGl c22598BGl = (C22598BGl) obj;
                if (this.A00 != c22598BGl.A00 || this.A01 != c22598BGl.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC166138Ot.A01(Float.valueOf(this.A00)) + this.A01;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("smta: captureFrameRate=");
        A0x.append(this.A00);
        A0x.append(", svcTemporalLayerCount=");
        A0x.append(this.A01);
        return A0x.toString();
    }
}
