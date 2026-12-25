package X;

import java.io.EOFException;
import java.nio.channels.FileChannel;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.0eV, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C08770eV extends AbstractC08760eU {
    public static final C08770eV A00 = new C08770eV();

    @Override // X.AbstractC08760eU
    public List A00(C08780eW c08780eW, C09220fI c09220fI, int i) {
        c09220fI.A02(c08780eW);
        C1vQ A0D = AbstractC23863Bq4.A0D(i);
        for (int i2 = 0; i2 < i; i2++) {
            FileChannel fileChannel = c09220fI.A01;
            long position = fileChannel.position();
            C08820ea c08820ea = new C08820ea();
            c08820ea.A00(c09220fI);
            C08770eV c08770eV = A00;
            C08780eW c08780eW2 = new C08780eW(c08820ea.A00 + position, c08820ea.A01);
            C08800eY c08800eY = new C08800eY(position, c08820ea.A02);
            ((AbstractC08790eX) c08800eY).A01 = c08770eV;
            ((AbstractC08790eX) c08800eY).A00 = c08820ea;
            c08800eY.A02 = c08780eW2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (c08780eW2.A00 + c08780eW2.A01 > c08780eW.A00 + c08780eW.A01) {
                throw AnonymousClass001.A0N();
            }
            fileChannel.position(((C08780eW) c08800eY).A00 + ((C08780eW) c08800eY).A01);
            A0D.add(c08800eY);
        }
        C1vQ A0E = AbstractC23863Bq4.A0E(A0D);
        long position2 = c09220fI.A01.position();
        long j = c08780eW.A00;
        if (position2 < j || position2 > j + c08780eW.A01) {
            throw new EOFException();
        }
        return A0E;
    }
}
