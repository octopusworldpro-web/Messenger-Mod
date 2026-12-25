package X;

import android.graphics.BitmapFactory;
import java.nio.ByteBuffer;

/* renamed from: X.72e, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1408872e extends C68288XDb implements C8BE {
    @Override // X.C8BE
    public void AlU(ByteBuffer byteBuffer, int i) {
        AbstractC67403WqZ abstractC67403WqZ = (AbstractC67403WqZ) C72L.A02(C72C.class, byteBuffer, i, 0);
        if (abstractC67403WqZ == null) {
            throw AnonymousClass001.A0P("bitmap size cannot be null");
        }
        this.A01 = abstractC67403WqZ;
        byte[] A05 = C72L.A05(byteBuffer, i, 1);
        if (A05 == null) {
            throw AnonymousClass001.A0P("bitmap content cannot be null");
        }
        this.A00 = BitmapFactory.decodeByteArray(A05, 0, A05.length);
        C72L.A04(byteBuffer, i, 2);
    }
}
