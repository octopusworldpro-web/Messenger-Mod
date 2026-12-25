package X;

/* renamed from: X.e3S, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC87144e3S {
    public static final C32Z A00 = AbstractC27622Dw2.A13(79);

    public static final Object A00(String str, InterfaceC81182cHm interfaceC81182cHm) {
        try {
            return A00.A00(str, interfaceC81182cHm);
        } catch (Exception e) {
            C15700sj.A0H("FOASignalJson", C0PJ.A0c("Failed to deserialize a ", interfaceC81182cHm.getDescriptor().DN4()), e);
            return null;
        }
    }

    public static final String A01(Object obj, InterfaceC81182cHm interfaceC81182cHm) {
        try {
            return A00.A02(obj, interfaceC81182cHm);
        } catch (Exception e) {
            C15700sj.A0H("FOASignalJson", C0PJ.A0c("Failed to serialize a ", interfaceC81182cHm.getDescriptor().DN4()), e);
            return null;
        }
    }
}
