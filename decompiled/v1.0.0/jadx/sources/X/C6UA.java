package X;

import com.google.protobuf.UnsafeUtil;

/* renamed from: X.6UA, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6UA implements C8EN {
    public static final C6UA A00 = new C6UA();

    @Override // X.C8EN
    public boolean EaV(Class messageType) {
        return AbstractC72023Ysp.class.isAssignableFrom(messageType);
    }

    @Override // X.C8EN
    public C6UN EoM(Class messageType) {
        if (!AbstractC72023Ysp.class.isAssignableFrom(messageType)) {
            throw C0PJ.A06("Unsupported message type: ", messageType.getName());
        }
        try {
            Class asSubclass = messageType.asSubclass(AbstractC72023Ysp.class);
            AbstractC72023Ysp abstractC72023Ysp = (AbstractC72023Ysp) AbstractC72023Ysp.defaultInstanceMap.get(asSubclass);
            if (abstractC72023Ysp == null) {
                try {
                    Class.forName(asSubclass.getName(), true, asSubclass.getClassLoader());
                    abstractC72023Ysp = (AbstractC72023Ysp) AbstractC72023Ysp.defaultInstanceMap.get(asSubclass);
                    if (abstractC72023Ysp == null) {
                        abstractC72023Ysp = (AbstractC72023Ysp) ((AbstractC72023Ysp) UnsafeUtil.A01(asSubclass)).A0G(C0PC.A0j, null);
                        if (abstractC72023Ysp == null) {
                            throw new IllegalStateException();
                        }
                        AbstractC72023Ysp.defaultInstanceMap.put(asSubclass, abstractC72023Ysp);
                    }
                } catch (ClassNotFoundException e) {
                    throw new IllegalStateException(AbstractC71802Yof.A00(59), e);
                }
            }
            return (C6UN) abstractC72023Ysp.A0G(C0PC.A0C, null);
        } catch (Exception e2) {
            throw AbstractC213719y.A0n(AbstractC71802Yof.A00(72), messageType.getName(), e2);
        }
    }
}
