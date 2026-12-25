package X;

import java.util.Comparator;

/* renamed from: X.SJh, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57164SJh implements Comparator {
    public static final C57164SJh A00 = new C57164SJh();

    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        InterfaceC39730KAv AQZ;
        InterfaceC57703Sd6 interfaceC57703Sd6 = (InterfaceC57703Sd6) obj2;
        InterfaceC57702Sd5 Cic = ((InterfaceC57703Sd6) obj).Cic();
        InterfaceC39730KAv AQZ2 = Cic != null ? Cic.AQZ() : null;
        if (AQZ2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        InterfaceC57702Sd5 Cic2 = interfaceC57703Sd6.Cic();
        if (Cic2 == null || (AQZ = Cic2.AQZ()) == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        return Double.compare(AQZ.D8t(), AQZ2.D8t());
    }
}
