package X;

import java.lang.ref.WeakReference;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class XNv {
    public EnumC67125Wlm A00;
    public EnumC84081dAO A01;
    public CharSequence A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public WeakReference A07;
    public List A08;
    public List A09;
    public Function0 A0A;

    public final String A00() {
        String str = this.A06;
        if (str != null) {
            return str;
        }
        C65054Vlt.A1C("selectedPrivacyOption");
        throw C0PS.createAndThrow();
    }

    public final List A01() {
        List list = this.A09;
        if (list != null) {
            return list;
        }
        C65054Vlt.A1C("selectedPermissions");
        throw C0PS.createAndThrow();
    }
}
