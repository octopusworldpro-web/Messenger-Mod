package X;

/* renamed from: X.69n, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C69n implements C8EO {
    public static final C69n A00 = new C69n();

    @Override // X.C8EO
    public boolean EaV(Class messageType) {
        return AbstractC71882YqM.class.isAssignableFrom(messageType);
    }

    @Override // X.C8EO
    public C1233169v EoN(Class messageType) {
        if (!AbstractC71882YqM.class.isAssignableFrom(messageType)) {
            throw C0PJ.A06("Unsupported message type: ", messageType.getName());
        }
        try {
            Class asSubclass = messageType.asSubclass(AbstractC71882YqM.class);
            AbstractC71882YqM abstractC71882YqM = (AbstractC71882YqM) AbstractC71882YqM.defaultInstanceMap.get(asSubclass);
            if (abstractC71882YqM == null) {
                try {
                    Class.forName(asSubclass.getName(), true, asSubclass.getClassLoader());
                    abstractC71882YqM = (AbstractC71882YqM) AbstractC71882YqM.defaultInstanceMap.get(asSubclass);
                    if (abstractC71882YqM == null) {
                        abstractC71882YqM = (AbstractC71882YqM) ((AbstractC71882YqM) C6A4.A01(asSubclass)).dynamicMethod(C69i.GET_DEFAULT_INSTANCE, null, null);
                        if (abstractC71882YqM == null) {
                            throw new IllegalStateException();
                        }
                        AbstractC71882YqM.defaultInstanceMap.put(asSubclass, abstractC71882YqM);
                    }
                } catch (ClassNotFoundException e) {
                    throw new IllegalStateException(AbstractC71802Yof.A00(59), e);
                }
            }
            return (C1233169v) abstractC71882YqM.dynamicMethod(C69i.BUILD_MESSAGE_INFO, null, null);
        } catch (Exception e2) {
            throw AbstractC213719y.A0n(AbstractC71802Yof.A00(72), messageType.getName(), e2);
        }
    }
}
