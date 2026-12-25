package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import org.json.JSONObject;

/* renamed from: X.7X1, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C7X1 {
    @NeverInline
    public static C33331ni A0P(JSONObject jSONObject) {
        Iterator<String> keys = jSONObject.keys();
        C65054Vlt.A0r(keys);
        return AbstractC33311nf.A00(keys);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final C121085zf A0Q(InterfaceC102348j4H interfaceC102348j4H) {
        C121085zf c121085zf = new C121085zf();
        c121085zf.A03 = interfaceC102348j4H instanceof AbstractC71814You ? ((AbstractC71814You) interfaceC102348j4H).create(c121085zf, c121085zf) : new AnonymousClass498(c121085zf, c121085zf, interfaceC102348j4H);
        return c121085zf;
    }
}
