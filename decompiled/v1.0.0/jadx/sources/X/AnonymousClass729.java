package X;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.List;

/* renamed from: X.729, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass729 {
    public AbstractC65187VoH A00(ByteBuffer byteBuffer) {
        C65054Vlt.A17(byteBuffer, 0);
        if ("KEYF".length() == 4) {
            int i = 0;
            while ("KEYF".charAt(i) == ((char) byteBuffer.get(byteBuffer.position() + 4 + i))) {
                i++;
                if (i >= 4) {
                    C72A c72a = new C72A();
                    try {
                        C72B c72b = new C72B();
                        byteBuffer.order(ByteOrder.LITTLE_ENDIAN);
                        int position = byteBuffer.position();
                        c72b.AlU(byteBuffer, byteBuffer.getInt(position) + position);
                        c72b.A00(c72a);
                        List list = c72a.A02;
                        if (list != null) {
                            AbstractC156217ql[] abstractC156217qlArr = new AbstractC156217ql[list.size()];
                            c72a.A05 = abstractC156217qlArr;
                            c72a.A05 = (AbstractC156217ql[]) c72a.A02.toArray(abstractC156217qlArr);
                            c72a.A02 = null;
                            ((AbstractC65187VoH) c72a).A00 = 0;
                        }
                        List list2 = c72a.A01;
                        if (list2 != null) {
                            C68287XDa c68287XDa = ((AbstractC65187VoH) c72a).A01;
                            if (c68287XDa == null) {
                                c68287XDa = new C68287XDa();
                                ((AbstractC65187VoH) c72a).A01 = c68287XDa;
                            }
                            c68287XDa.A00 = list2;
                            c72a.A01 = null;
                        }
                        List list3 = c72a.A00;
                        if (list3 != null) {
                            if (((AbstractC65187VoH) c72a).A01 == null) {
                                ((AbstractC65187VoH) c72a).A01 = new C68287XDa();
                            }
                            ((AbstractC65187VoH) c72a).A01.A01 = (XAT[]) c72a.A00.toArray(new XAT[list3.size()]);
                            c72a.A00 = null;
                        }
                        if (c72a.A03 == null) {
                            c72a.A03 = new byte[]{0};
                        }
                        c72a.A01();
                        return c72a;
                    } catch (Exception e) {
                        throw new C95884pd(e);
                    }
                }
            }
        }
        if ("KYF3".length() == 4) {
            int i2 = 0;
            while ("KYF3".charAt(i2) == ((char) byteBuffer.get(byteBuffer.position() + 4 + i2))) {
                i2++;
                if (i2 >= 4) {
                    C66427WSp c66427WSp = new C66427WSp();
                    try {
                        byteBuffer.order(ByteOrder.LITTLE_ENDIAN);
                        int position2 = byteBuffer.position();
                        c66427WSp.AlU(byteBuffer, byteBuffer.getInt(position2) + position2);
                        return c66427WSp;
                    } catch (Exception e2) {
                        throw new C95884pd(e2);
                    }
                }
            }
        }
        throw new C95884pd("unrecognized asset format");
    }
}
