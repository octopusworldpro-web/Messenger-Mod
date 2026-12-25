package X;

import com.oculus.settings.SettingsSyncData;
import java.util.HashMap;

/* loaded from: classes11.dex */
public final class Pv1 {
    public C54980REk A00;
    public final C13Y A02 = C57762wR.A00(163942);
    public final C13Y A03 = C57762wR.A00(164821);
    public final C13Y A01 = C57762wR.A00(262837);
    public final HashMap A04 = AnonymousClass001.A14();

    public Object A00(Class cls) {
        Object obj;
        Object obj2 = this.A04.get(cls);
        if (obj2 != null) {
            return obj2;
        }
        if (C58309SnC.class.equals(cls)) {
            obj = AbstractC213519w.A0l(this.A02);
        } else if (C54635R0i.class.equals(cls)) {
            obj = AbstractC213519w.A0l(this.A03);
        } else if (C54980REk.class.equals(cls)) {
            C54980REk c54980REk = this.A00;
            obj = c54980REk;
            if (c54980REk == null) {
                AbstractC213619x.A1O(this.A01);
                C54980REk c54980REk2 = new C54980REk((C58309SnC) AbstractC213519w.A0l(this.A02));
                this.A00 = c54980REk2;
                obj = c54980REk2;
            }
        } else {
            obj = null;
        }
        if (!cls.isInstance(obj)) {
            throw AnonymousClass001.A0R(AnonymousClass002.A0M(cls, AbstractC71802Yof.A00(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER), AbstractC213619x.A0j(obj)));
        }
        if (obj == null) {
            throw AnonymousClass001.A0Q();
        }
        A01(cls, obj);
        return obj;
    }

    public final void A01(Class cls, Object obj) {
        if (obj == null) {
            throw AnonymousClass001.A0Q();
        }
        Object put = this.A04.put(cls, obj);
        if (put != null && put != obj) {
            throw AnonymousClass001.A0R(AnonymousClass001.A0k(" already registered", AnonymousClass001.A0v(cls, "Service for ")));
        }
    }
}
