package X;

import android.content.Context;
import java.io.File;
import java.io.InputStream;

/* renamed from: X.0jU, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC11440jU {
    public File A00;
    public final String A01;
    public final String A02;

    public abstract boolean A02(Context context, byte[] bArr);

    public AbstractC11440jU(String str, String str2) {
        this.A02 = str;
        this.A01 = str2;
    }

    public InputStream A00(Context context) {
        return context.getAssets().open(this.A02, 2);
    }

    public void A01() {
    }
}
