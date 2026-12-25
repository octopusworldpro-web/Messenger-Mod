package X;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Collections;
import redex.C$StoreFenceHelper;

/* renamed from: X.2AH, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2AH extends AbstractC79583yj implements Serializable {
    public static final long serialVersionUID = 1;
    public final String _setterPrefix = "set";
    public final String _withPrefix = "with";
    public final String _getterPrefix = "get";
    public final String _isGetterPrefix = "is";
    public final InterfaceC98474uM _baseNameValidator = null;

    @Override // X.AbstractC79583yj
    public C3U3 A00(AbstractC100774zF abstractC100774zF, C2AL c2al) {
        java.util.Set A0z;
        C3U3 c3u3 = new C3U3(abstractC100774zF, c2al, null, "get", "is");
        Class cls = c2al.A05;
        RuntimeException runtimeException = C73013mY.A04;
        if (runtimeException != null) {
            throw runtimeException;
        }
        C73013mY c73013mY = C73013mY.A03;
        Object[] A00 = C73013mY.A00(c73013mY, cls);
        if (A00 == null) {
            A0z = Collections.EMPTY_SET;
        } else {
            int length = A00.length;
            String[] strArr = new String[length];
            int i = 0;
            while (i < length) {
                try {
                    strArr[i] = (String) c73013mY.A00.invoke(A00[i], null);
                    i++;
                } catch (Exception e) {
                    throw new IllegalArgumentException(String.format("Failed to access name of field #%d (of %d) of Record type %s", Integer.valueOf(i), Integer.valueOf(length), C2B7.A06(cls)), e);
                }
            }
            A0z = AbstractC213519w.A0z(Arrays.asList(strArr));
        }
        c3u3.A00 = A0z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c3u3;
    }
}
