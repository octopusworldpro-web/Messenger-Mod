package X;

import com.facebook.auth.usersession.FbUserSession;
import java.nio.ByteBuffer;

/* loaded from: classes12.dex */
public final class USO {
    public static final long A00(FbUserSession fbUserSession, C3V5 c3v5) {
        String str;
        String A0B;
        boolean z;
        short s;
        short s2;
        int A03 = c3v5.A03();
        if (A03 != 0) {
            int i = A03 + c3v5.A00;
            int i2 = i + c3v5.A01.getInt(i);
            ByteBuffer byteBuffer = c3v5.A01;
            ByteBuffer byteBuffer2 = null;
            int i3 = 0;
            int i4 = i2 - byteBuffer.getInt(i2);
            if (4 >= byteBuffer.getShort(i4) || (s2 = byteBuffer.getShort(i4 + 4)) == 0) {
                z = false;
            } else {
                int i5 = s2 + i2;
                i3 = i5 + byteBuffer.getInt(i5);
                byteBuffer2 = byteBuffer;
                z = true;
            }
            if (!z) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            int i6 = i3 - byteBuffer2.getInt(i3);
            if (4 >= byteBuffer2.getShort(i6) || (s = byteBuffer2.getShort(i6 + 4)) == 0) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            str = AbstractC81189cHu.A02(byteBuffer2, s + i3);
        } else {
            str = "";
        }
        if (C5NA.A1Y(fbUserSession, str)) {
            int A07 = c3v5.A07(6);
            if (A07 == 0) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            A0B = c3v5.A0A(A07 + c3v5.A00);
        } else {
            A0B = c3v5.A0B();
            if (A0B == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
        }
        return Long.parseLong(A0B);
    }
}
