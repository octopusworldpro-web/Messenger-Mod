package X;

/* renamed from: X.aKJ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75023aKJ {
    public static final boolean A00(InterfaceC101485ipC interfaceC101485ipC, InterfaceC101485ipC interfaceC101485ipC2, java.util.Set set) {
        long DiH = set.contains(interfaceC101485ipC.CVk()) ? interfaceC101485ipC.DiH() : interfaceC101485ipC.D1p();
        long DiH2 = set.contains(interfaceC101485ipC2.CVk()) ? interfaceC101485ipC2.DiH() : interfaceC101485ipC2.D1p();
        if (DiH <= DiH2) {
            return DiH == DiH2 && AbstractC71804Yoh.A0E(interfaceC101485ipC, set) > AbstractC71804Yoh.A0E(interfaceC101485ipC2, set);
        }
        return true;
    }
}
