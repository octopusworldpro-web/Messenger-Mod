package X;

/* renamed from: X.bOl, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78095bOl implements InterfaceC80674c80 {
    public static final C78095bOl A00 = new C78095bOl();

    @Override // X.InterfaceC80674c80
    public final boolean GsF(Class cls) {
        return ZVG.class.isAssignableFrom(cls);
    }

    @Override // X.InterfaceC80674c80
    public final InterfaceC80436c3v GsR(Class cls) {
        if (!ZVG.class.isAssignableFrom(cls)) {
            String A0o = AbstractC71804Yoh.A0o(cls);
            throw AnonymousClass001.A0P(AbstractC71805Yoi.A0W(A0o.length(), "Unsupported message type: ", A0o));
        }
        try {
            Class asSubclass = cls.asSubclass(ZVG.class);
            ZVG zvg = (ZVG) ZVG.zzjr.get(asSubclass);
            if (zvg == null) {
                try {
                    String name = asSubclass.getName();
                    Class.forName(name, true, asSubclass.getClassLoader());
                    zvg = (ZVG) ZVG.zzjr.get(asSubclass);
                    if (zvg == null) {
                        String valueOf = String.valueOf(name);
                        throw AnonymousClass001.A0R(valueOf.length() != 0 ? "Unable to get default instance for: ".concat(valueOf) : new String("Unable to get default instance for: "));
                    }
                } catch (ClassNotFoundException e) {
                    throw new IllegalStateException("Class initialization cannot fail.", e);
                }
            }
            return (InterfaceC80436c3v) zvg.A03(3);
        } catch (Exception e2) {
            String A0o2 = AbstractC71804Yoh.A0o(cls);
            throw AbstractC213519w.A0p(AbstractC71805Yoi.A0W(A0o2.length(), "Unable to get message info for ", A0o2), e2);
        }
    }
}
