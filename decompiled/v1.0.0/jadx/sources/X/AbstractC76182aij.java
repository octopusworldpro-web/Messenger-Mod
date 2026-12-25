package X;

import com.facebook.acra.LogCatCollector;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import redex.C$StoreFenceHelper;

/* renamed from: X.aij, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76182aij {
    public static final byte[] A01;
    public static final C75606aUA A02;
    public static final ByteBuffer A03;
    public static final Charset A00 = Charset.forName(LogCatCollector.UTF_8_ENCODING);
    public static final Charset A04 = Charset.forName("ISO-8859-1");

    static {
        byte[] bArr = new byte[0];
        A01 = bArr;
        A03 = ByteBuffer.wrap(bArr);
        C75606aUA c75606aUA = new C75606aUA();
        c75606aUA.A01 = bArr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        try {
            int i = c75606aUA.A00;
            if (i > 0) {
                c75606aUA.A00 = i;
            } else {
                c75606aUA.A00 = 0;
            }
            A02 = c75606aUA;
        } catch (AbstractC73379ZqA e) {
            throw new IllegalArgumentException(e);
        }
    }

    public static InterfaceC81141cGd A00(Object obj, Object obj2) {
        AbstractC72827ZXt abstractC72827ZXt = (AbstractC72827ZXt) ((InterfaceC81141cGd) obj);
        AbstractC72860ZZa A0A = AbstractC78163bPr.A0A(abstractC72827ZXt);
        A0A.A05(abstractC72827ZXt);
        InterfaceC81141cGd interfaceC81141cGd = (InterfaceC81141cGd) obj2;
        if (!A0A.A02.getClass().isInstance(interfaceC81141cGd)) {
            throw AnonymousClass001.A0P("mergeFrom(MessageLite) can only merge messages of the same type.");
        }
        A0A.A05((AbstractC72827ZXt) ((AbstractC78163bPr) interfaceC81141cGd));
        return A0A.A02();
    }
}
