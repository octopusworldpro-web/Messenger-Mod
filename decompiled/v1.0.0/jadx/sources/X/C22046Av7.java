package X;

import com.instagram.filterkit.intf.FilterIds;
import java.io.IOException;

/* renamed from: X.Av7, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public class C22046Av7 extends IOException {
    public final int reason;

    public C22046Av7(String str, int i) {
        super(str);
        this.reason = i;
    }

    public C22046Av7(int i, String str, Throwable th) {
        super(str, th);
        this.reason = i;
    }

    public C22046Av7(Throwable th, int i) {
        super(th);
        this.reason = i;
    }

    public C22046Av7() {
        this.reason = FilterIds.VIDEO_FLICKER;
    }
}
