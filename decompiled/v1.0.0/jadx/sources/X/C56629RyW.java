package X;

import android.os.SystemClock;
import com.facebook.widget.checkedimagebutton.CheckedImageButton;

/* renamed from: X.RyW, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56629RyW implements SWE {
    public final int A00;
    public final long A01;
    public final SWE A02;
    public final java.util.Map A03;

    public C56629RyW(SWE swe, java.util.Map map, int i, long j) {
        C65054Vlt.A0v(map);
        this.A02 = swe;
        this.A01 = j;
        this.A03 = map;
        this.A00 = i;
    }

    @Override // X.SWE
    public void EzY(CheckedImageButton checkedImageButton, boolean z) {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        java.util.Map map = this.A03;
        Integer valueOf = Integer.valueOf(this.A00);
        if (elapsedRealtime - AbstractC213819z.A09(AbstractC213519w.A0k(valueOf, map)) >= this.A01) {
            AnonymousClass001.A1H(valueOf, elapsedRealtime, map);
            this.A02.EzY(checkedImageButton, z);
        } else {
            checkedImageButton.A00 = null;
            checkedImageButton.setChecked(!z);
            checkedImageButton.A00 = this;
        }
    }
}
