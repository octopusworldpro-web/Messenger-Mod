package X;

import android.content.Context;
import java.io.File;
import java.io.IOException;

/* renamed from: X.hNh, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97793hNh {
    public static final float A00(int i) {
        if (i > 0) {
            return C1IJ.A02(((20.0f * ((float) Math.log10(i / 32767.0f))) - (-30.0f)) / 30.0f);
        }
        return 0.0f;
    }

    public final void A01(Context context, String str) {
        String path;
        C65054Vlt.A14(str);
        android.net.Uri parse = android.net.Uri.parse(str);
        C65054Vlt.A0r(parse);
        if (!"file".equals(parse.getScheme()) || (path = parse.getPath()) == null) {
            return;
        }
        File A0F = AnonymousClass001.A0F(path);
        try {
            if (C65054Vlt.areEqual(A0F.getCanonicalFile().getParentFile(), AnonymousClass001.A0E(context.getFilesDir(), "status_audio").getCanonicalFile())) {
                A0F.delete();
                C76314alX.A00.A00(str);
            }
        } catch (IOException unused) {
        }
    }
}
