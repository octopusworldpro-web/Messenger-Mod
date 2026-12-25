package X;

/* renamed from: X.4aq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC88154aq {
    public static Object A00(AbstractC92380fbA abstractC92380fbA, AbstractC411729f abstractC411729f) {
        Class cls = abstractC411729f._class;
        EnumC28671dv A1P = abstractC92380fbA.A1P();
        if (A1P != null) {
            int ordinal = A1P.ordinal();
            if (ordinal != 7) {
                if (ordinal != 8) {
                    if (ordinal != 9) {
                        if (ordinal != 10) {
                            if (ordinal == 11 && cls.isAssignableFrom(Boolean.class)) {
                                return Boolean.FALSE;
                            }
                        } else if (cls.isAssignableFrom(Boolean.class)) {
                            return Boolean.TRUE;
                        }
                    } else if (cls.isAssignableFrom(Double.class)) {
                        return Double.valueOf(abstractC92380fbA.A15());
                    }
                } else if (cls.isAssignableFrom(Integer.class)) {
                    return Integer.valueOf(abstractC92380fbA.A1A());
                }
            } else if (cls.isAssignableFrom(String.class)) {
                return abstractC92380fbA.A1h();
            }
        }
        return null;
    }

    public abstract EnumC95052gWL A03();

    public abstract AbstractC88154aq A04(InterfaceC101528ipy interfaceC101528ipy);

    public abstract Object A05(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG);

    public abstract Object A06(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG);

    public abstract Object A07(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG);

    public abstract Object A08(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG);
}
