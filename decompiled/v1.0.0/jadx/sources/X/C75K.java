package X;

import android.graphics.Path;
import android.graphics.PathMeasure;

/* renamed from: X.75K, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C75K {
    public Path A00;
    public PathMeasure A01;
    public float[] A02;
    public final AbstractC65197VoX A03;
    public final C75G A04;

    public C75K(AbstractC65197VoX abstractC65197VoX, C75G c75g) {
        this.A03 = abstractC65197VoX;
        this.A04 = c75g;
        if (abstractC65197VoX.A0b != null) {
            Path path = new Path();
            this.A00 = path;
            this.A01 = new PathMeasure(path, false);
            byte[] bArr = ((AnonymousClass845[]) abstractC65197VoX.A0b.A00)[0].A02;
            if (bArr != null) {
                this.A02 = new float[bArr.length];
            } else {
                C65054Vlt.A1C("mCommands");
                throw C0PS.createAndThrow();
            }
        }
    }
}
