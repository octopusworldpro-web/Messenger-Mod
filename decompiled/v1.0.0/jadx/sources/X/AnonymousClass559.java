package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.559, reason: invalid class name */
/* loaded from: classes3.dex */
public abstract class AnonymousClass559 extends C59C {
    public int A00;
    public String A02;
    public XDG[] A03 = null;
    public int A01 = 0;

    public static XDG[] A00(XDG[] xdgArr) {
        int length = xdgArr.length;
        XDG[] xdgArr2 = new XDG[length];
        for (int i = 0; i < length; i++) {
            XDG xdg = xdgArr[i];
            XDG xdg2 = new XDG();
            xdg2.A00 = xdg.A00;
            float[] fArr = xdg.A01;
            int length2 = fArr.length;
            int min = Math.min(length2, length2);
            float[] fArr2 = new float[length2];
            System.arraycopy(fArr, 0, fArr2, 0, min);
            xdg2.A01 = fArr2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            xdgArr2[i] = xdg2;
        }
        return xdgArr2;
    }

    public XDG[] getPathData() {
        return this.A03;
    }

    public String getPathName() {
        return this.A02;
    }

    public void setPathData(XDG[] xdgArr) {
        int length;
        int length2;
        int i;
        XDG[] xdgArr2 = this.A03;
        if (xdgArr2 != null && xdgArr != null && (length = xdgArr2.length) == (length2 = xdgArr.length)) {
            while (i < length) {
                i = (xdgArr2[i].A00 == xdgArr[i].A00 && xdgArr2[i].A01.length == xdgArr[i].A01.length) ? i + 1 : 0;
            }
            for (int i2 = 0; i2 < length2; i2++) {
                xdgArr2[i2].A00 = xdgArr[i2].A00;
                for (int i3 = 0; i3 < xdgArr[i2].A01.length; i3++) {
                    xdgArr2[i2].A01[i3] = xdgArr[i2].A01[i3];
                }
            }
            return;
        }
        this.A03 = A00(xdgArr);
    }
}
