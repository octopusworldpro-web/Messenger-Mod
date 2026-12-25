package X;

import android.graphics.ColorSpace;
import java.io.OutputStream;

/* renamed from: X.4Ix, reason: invalid class name */
/* loaded from: classes2.dex */
public interface C4Ix {
    boolean canResize(C603033d c603033d, C1BY c1by, C130146gu c130146gu);

    boolean canTranscode(C605334c c605334c);

    String getIdentifier();

    C100814zJ transcode(C603033d c603033d, OutputStream outputStream, C1BY c1by, C130146gu c130146gu, C605334c c605334c, Integer num, ColorSpace colorSpace);
}
