package X;

import android.text.TextUtils;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.LZn, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42380LZn {
    public int A00;
    public TextUtils.TruncateAt A01;
    public List A02;
    public List A03;

    public C42380LZn() {
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        C92368fay c92368fay = C92368fay.A00;
        this.A00 = 1;
        this.A01 = truncateAt;
        this.A02 = c92368fay;
        this.A03 = c92368fay;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
