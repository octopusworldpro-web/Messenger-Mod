package X;

import android.graphics.Bitmap;

/* renamed from: X.Pun, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52304Pun {
    public InterfaceC57507SZe A00;
    public C170908dx A01;
    public BPg A02;
    public C170948e1 A03;
    public boolean A04;

    public boolean A00(Bitmap bitmap, int i) {
        try {
            this.A03.A03(i, bitmap);
            return true;
        } catch (IllegalStateException e) {
            AbstractC13370oa.A06(C52304Pun.class, "Rendering of frame unsuccessful. Frame number: %d", e, Integer.valueOf(i));
            return false;
        }
    }
}
