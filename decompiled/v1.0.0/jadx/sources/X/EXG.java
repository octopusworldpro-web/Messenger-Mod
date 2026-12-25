package X;

/* loaded from: classes7.dex */
public abstract class EXG {
    public static final Integer A00(InterfaceC32065Gnq interfaceC32065Gnq, String str, boolean z) {
        InterfaceC32029Gmr infoHubConfig;
        if (interfaceC32065Gnq == null || (infoHubConfig = interfaceC32065Gnq.getInfoHubConfig()) == null || !infoHubConfig.ETw(str, z)) {
            return (str == null || str.length() == 0) ? C0PC.A00 : !z ? C0PC.A0C : C0PC.A01;
        }
        if (infoHubConfig.ETy()) {
            return null;
        }
        return C0PC.A0N;
    }
}
