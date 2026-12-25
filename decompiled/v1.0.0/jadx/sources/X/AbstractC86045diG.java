package X;

/* renamed from: X.diG, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC86045diG {
    public final int[] A00;
    public final /* synthetic */ AbstractC82131cY0 A01;

    public AbstractC86045diG(AbstractC82131cY0 abstractC82131cY0, int[] iArr) {
        this.A01 = abstractC82131cY0;
        if (abstractC82131cY0.A00 == 2) {
            int[] iArr2 = new int[15];
            System.arraycopy(iArr, 0, iArr2, 0, 12);
            iArr2[12] = 12352;
            iArr2[13] = abstractC82131cY0.A00 == 2 ? 4 : 64;
            iArr2[14] = 12344;
            iArr = iArr2;
        }
        this.A00 = iArr;
    }
}
