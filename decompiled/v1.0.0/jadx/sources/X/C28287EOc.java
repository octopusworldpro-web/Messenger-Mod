package X;

import com.meta.foa.navigation.core.FoaDestination;

/* renamed from: X.EOc, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28287EOc {
    public java.util.Map A00;

    public final C61027Twf A00(FoaDestination foaDestination) {
        C65054Vlt.A13(foaDestination);
        java.util.Map map = this.A00;
        Class<?> cls = foaDestination.getClass();
        Object obj = map.get(AbstractC213519w.A1E(cls));
        if (obj != null) {
            return (C61027Twf) obj;
        }
        throw AnonymousClass001.A0R(C0PJ.A0q("No spec was generated for ", cls.getName(), ". Add a top-level @RendersFoaDestination function."));
    }
}
