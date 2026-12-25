package X;

import com.facebook.acra.LogCatCollector;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import redex.C$StoreFenceHelper;

/* renamed from: X.aii, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76181aii {
    public static final byte[] A01;
    public static final C75604aU8 A02;
    public static final ByteBuffer A03;
    public static final Charset A00 = Charset.forName(LogCatCollector.UTF_8_ENCODING);
    public static final Charset A04 = Charset.forName("ISO-8859-1");

    static {
        byte[] bArr = new byte[0];
        A01 = bArr;
        A03 = ByteBuffer.wrap(bArr);
        C75604aU8 c75604aU8 = new C75604aU8();
        c75604aU8.A01 = bArr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        try {
            int i = c75604aU8.A00;
            if (i > 0) {
                c75604aU8.A00 = i;
            } else {
                c75604aU8.A00 = 0;
            }
            A02 = c75604aU8;
        } catch (C73388ZqJ e) {
            throw new IllegalArgumentException(e);
        }
    }

    public static ZVG A00(Object obj, Object obj2) {
        ZVG zvg = (ZVG) ((InterfaceC81137cGZ) obj);
        ZVH zvh = (ZVH) zvg.A03(5);
        zvh.A01();
        ZVG zvg2 = zvh.A00;
        AbstractC71805Yoi.A0F(zvg2).Gsj(zvg2, zvg);
        InterfaceC81137cGZ interfaceC81137cGZ = (InterfaceC81137cGZ) obj2;
        if (!zvh.A02.getClass().isInstance(interfaceC81137cGZ)) {
            throw AnonymousClass001.A0P("mergeFrom(MessageLite) can only merge messages of the same type.");
        }
        zvh.A01();
        ZVG zvg3 = zvh.A00;
        AbstractC71805Yoi.A0F(zvg3).Gsj(zvg3, (ZVG) ((AbstractC78096bOm) interfaceC81137cGZ));
        return zvh.A00();
    }
}
