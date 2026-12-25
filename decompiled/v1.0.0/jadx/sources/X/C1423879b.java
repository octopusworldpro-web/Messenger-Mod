package X;

import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashSet;

/* renamed from: X.79b, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1423879b {
    public static java.util.Set A04;
    public final java.util.Set A02 = AbstractC58672y0.A03(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER);
    public final Object A01 = new Object();
    public final java.util.Set A03 = new HashSet();
    public final C1424079d A00 = new AbstractC146627Wq() { // from class: X.79d
        {
            super(false);
        }

        @Override // X.AbstractC65255Vpc
        public Class A03() {
            return C79S.class;
        }

        @Override // X.AbstractC65255Vpc
        public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
            C79S c79s = (C79S) interfaceC91246fHg;
            C65054Vlt.A17(c79s, 0);
            String str = c79s.A02;
            boolean contains = C1423879b.A04.contains(c79s.A01);
            C1423879b c1423879b = C1423879b.this;
            synchronized (c1423879b.A01) {
                if (contains) {
                    java.util.Set set = c1423879b.A03;
                    if (!set.contains(str)) {
                        set.add(str);
                        for (C7ZL c7zl : c1423879b.A02) {
                            if (str != null) {
                                ((C3GY) c7zl.A00.DrS()).A01();
                            }
                        }
                    }
                } else {
                    java.util.Set set2 = c1423879b.A03;
                    if (set2.contains(str)) {
                        set2.remove(str);
                        for (C7ZL c7zl2 : c1423879b.A02) {
                            if (str != null) {
                                ((C3GY) c7zl2.A00.DrS()).A00();
                            }
                        }
                    }
                }
            }
        }
    };

    static {
        HashSet hashSet = new HashSet(3);
        hashSet.add(EnumC1423979c.A03);
        hashSet.add(EnumC1423979c.A08);
        hashSet.add(EnumC1423979c.A0A);
        A04 = hashSet;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.79d] */
    @NeverInline
    public C1423879b() {
    }
}
