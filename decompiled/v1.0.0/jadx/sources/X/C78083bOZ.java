package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.bOZ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78083bOZ implements InterfaceC80673c7z {
    public static final C78083bOZ A00 = new C78083bOZ();

    @Override // X.InterfaceC80673c7z
    public final InterfaceC80431c3q GsP(Class cls) {
        char charAt;
        if (!ZUu.class.isAssignableFrom(cls)) {
            throw AnonymousClass001.A0P("Unsupported message type: ".concat(AbstractC71804Yoh.A0o(cls)));
        }
        try {
            Class asSubclass = cls.asSubclass(ZUu.class);
            java.util.Map map = ZUu.zzb;
            if (((ZUu) map.get(asSubclass)) == null) {
                try {
                    Class.forName(asSubclass.getName(), true, asSubclass.getClassLoader());
                    if (((ZUu) map.get(asSubclass)) == null) {
                        C76722aw7.A04(asSubclass);
                        ZUy zUy = ZUy.zzb;
                        if (zUy == null) {
                            throw AbstractC213519w.A0i();
                        }
                        map.put(asSubclass, zUy);
                    }
                } catch (ClassNotFoundException e) {
                    throw new IllegalStateException("Class initialization cannot fail.", e);
                }
            }
            ZUy zUy2 = ZUy.zzb;
            C78080bOW c78080bOW = new C78080bOW();
            c78080bOW.A01 = zUy2;
            c78080bOW.A02 = new Object[]{"zzd"};
            int charAt2 = "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a".charAt(0);
            if (charAt2 >= 55296) {
                int i = charAt2 & 8191;
                int i2 = 1;
                int i3 = 13;
                while (true) {
                    int i4 = i2 + 1;
                    charAt = "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a".charAt(i2);
                    if (charAt < 55296) {
                        break;
                    }
                    i = C5N9.A03(charAt, i3, i);
                    i3 += 13;
                    i2 = i4;
                }
                charAt2 = (charAt << i3) | i;
            }
            c78080bOW.A00 = charAt2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c78080bOW;
        } catch (Exception e2) {
            throw AbstractC213519w.A0p("Unable to get message info for ".concat(AbstractC71804Yoh.A0o(cls)), e2);
        }
    }

    @Override // X.InterfaceC80673c7z
    public final boolean Gsl(Class cls) {
        return ZUu.class.isAssignableFrom(cls);
    }
}
