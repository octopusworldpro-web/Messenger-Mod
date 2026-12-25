package X;

import java.io.EOFException;
import java.nio.channels.FileChannel;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.0f1, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C09080f1 extends AbstractC08760eU {
    public static final C09080f1 A00 = new C09080f1();

    @Override // X.AbstractC08760eU
    public List A00(C08780eW c08780eW, C09220fI c09220fI, int i) {
        c09220fI.A02(c08780eW);
        C1vQ A0D = AbstractC23863Bq4.A0D(i);
        for (int i2 = 0; i2 < i; i2++) {
            FileChannel fileChannel = c09220fI.A01;
            long position = fileChannel.position();
            C08810eZ c08810eZ = new C08810eZ();
            c08810eZ.A00(c09220fI);
            C09080f1 c09080f1 = A00;
            long j = c08810eZ.A02;
            C08780eW c08780eW2 = new C08780eW(position, j);
            C09090f2 c09090f2 = new C09090f2(position, j);
            ((AbstractC08790eX) c09090f2).A01 = c09080f1;
            ((AbstractC08790eX) c09090f2).A00 = c08810eZ;
            c09090f2.A02 = c08780eW2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            long j2 = ((C08780eW) c09090f2).A00 + ((C08780eW) c09090f2).A01;
            if (j2 != c08780eW2.A00 + c08780eW2.A01) {
                throw AnonymousClass001.A0N();
            }
            fileChannel.position(j2);
            A0D.add(c09090f2);
        }
        C1vQ A0E = AbstractC23863Bq4.A0E(A0D);
        long position2 = c09220fI.A01.position();
        long j3 = c08780eW.A00;
        if (position2 < j3 || position2 > j3 + c08780eW.A01) {
            throw new EOFException();
        }
        return A0E;
    }
}
