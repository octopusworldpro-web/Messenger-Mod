package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Iterator;

/* renamed from: X.5S4, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5S4 implements InterfaceC163608Dt {
    public C13Y A00;
    public InterfaceC71780YoH A01;

    @Override // X.InterfaceC163608Dt
    public void Gdx() {
        if (MobileConfigUnsafeContext.A0C(this.A01, 36320416711720928L)) {
            C5Om c5Om = (C5Om) AbstractC213519w.A0l(this.A00);
            c5Om.A02.forEach(new C44219MVa(c5Om));
        }
    }

    @Override // X.InterfaceC163608Dt
    public void Gfe() {
        java.util.Map map = ((C5Om) AbstractC213519w.A0l(this.A00)).A02;
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            C5On c5On = (C5On) AbstractC213719y.A0m(A19);
            C3F6 c3f6 = c5On.A00;
            if (c3f6 != null) {
                c3f6.Aa3(null);
            }
            c5On.A00 = null;
        }
        map.clear();
    }
}
