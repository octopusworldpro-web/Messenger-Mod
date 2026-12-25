package X;

import dalvik.annotation.optimization.NeverInline;
import java.lang.annotation.Annotation;
import java.lang.annotation.Retention;
import java.lang.annotation.Target;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.2oY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C53802oY {
    public static final InterfaceC84454Ih A08 = C2AN.A01;
    public final AbstractC99679i9o A00;
    public final AbstractC411729f A01;
    public final AbstractC100774zF A02;
    public final InterfaceC100574yp A03;
    public final C29h A04;
    public final Class A05;
    public final Class A06;
    public final boolean A07;

    public C53802oY(AbstractC411729f abstractC411729f, AbstractC100774zF abstractC100774zF, InterfaceC100574yp interfaceC100574yp) {
        this.A02 = abstractC100774zF;
        this.A01 = abstractC411729f;
        Class cls = abstractC411729f._class;
        this.A05 = cls;
        this.A03 = interfaceC100574yp;
        this.A04 = abstractC411729f.A0R();
        long j = abstractC100774zF._mapperFeatures & EnumC41332Ap.A0S._mask;
        AbstractC99679i9o abstractC99679i9o = j != 0 ? j != 0 ? abstractC100774zF._base._annotationIntrospector : AbstractC94616gGX.A00 : null;
        this.A00 = abstractC99679i9o;
        this.A06 = interfaceC100574yp != null ? interfaceC100574yp.AxK(cls) : null;
        this.A07 = (abstractC99679i9o == null || (C2B7.A0L(cls) && abstractC411729f.A0f())) ? false : true;
    }

    public static C2AL A00(AbstractC411729f abstractC411729f, AbstractC100774zF abstractC100774zF, InterfaceC100574yp interfaceC100574yp) {
        if (abstractC411729f.A0Y()) {
            Class cls = abstractC411729f._class;
            if (abstractC100774zF == null || abstractC100774zF.AxK(cls) == null) {
                return new C2AL(abstractC411729f._class);
            }
        }
        C53802oY c53802oY = new C53802oY(abstractC411729f, abstractC100774zF, interfaceC100574yp);
        ArrayList arrayList = new ArrayList(8);
        AbstractC411729f abstractC411729f2 = c53802oY.A01;
        Class cls2 = abstractC411729f2._class;
        if (cls2 != Object.class) {
            if (cls2.isInterface()) {
                A07(abstractC411729f2, arrayList, false);
            } else {
                A08(abstractC411729f2, arrayList, false);
            }
        }
        Class cls3 = c53802oY.A05;
        Class cls4 = c53802oY.A06;
        InterfaceC84454Ih A06 = c53802oY.A06(arrayList);
        return new C2AL(c53802oY.A00, abstractC411729f2, c53802oY.A03, c53802oY.A04, c53802oY.A02._base._typeFactory, A06, cls3, cls4, arrayList, c53802oY.A07);
    }

    @NeverInline
    public static C2AL A01(AbstractC100774zF abstractC100774zF, InterfaceC100574yp interfaceC100574yp, Class cls) {
        return (cls.isArray() && abstractC100774zF.AxK(cls) == null) ? new C2AL(cls) : A02(new C53802oY(abstractC100774zF, interfaceC100574yp, cls));
    }

    public static C2AL A02(C53802oY c53802oY) {
        List list = Collections.EMPTY_LIST;
        Class cls = c53802oY.A05;
        Class cls2 = c53802oY.A06;
        InterfaceC84454Ih A06 = c53802oY.A06(list);
        return new C2AL(c53802oY.A00, null, c53802oY.A03, c53802oY.A04, c53802oY.A02._base._typeFactory, A06, cls, cls2, list, c53802oY.A07);
    }

    private C2AN A03(C2AN c2an, Class cls, Class cls2) {
        C2AN A05 = A05(c2an, C2B7.A0P(cls2));
        ArrayList arrayList = new ArrayList(8);
        if (cls2 != cls) {
            while (true) {
                cls2 = cls2.getSuperclass();
                if (cls2 == null || cls2 == cls) {
                    break;
                }
                arrayList.add(cls2);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            A05 = A05(A05, C2B7.A0P((Class) it.next()));
        }
        return A05;
    }

    private C2AN A04(C2AN c2an, Annotation annotation) {
        for (Annotation annotation2 : C2B7.A0P(annotation.annotationType())) {
            if (!(annotation2 instanceof Target) && !(annotation2 instanceof Retention) && !c2an.A03(annotation2)) {
                c2an = c2an.A00(annotation2);
                if (this.A00.A1A(annotation2)) {
                    c2an = A04(c2an, annotation2);
                }
            }
        }
        return c2an;
    }

    private C2AN A05(C2AN c2an, Annotation[] annotationArr) {
        if (annotationArr != null) {
            for (Annotation annotation : annotationArr) {
                if (!c2an.A03(annotation)) {
                    c2an = c2an.A00(annotation);
                    if (this.A00.A1A(annotation)) {
                        c2an = A04(c2an, annotation);
                    }
                }
            }
        }
        return c2an;
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x006a, code lost:
    
        if (r8.A07 == false) goto L37;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private InterfaceC84454Ih A06(List list) {
        Class AxK;
        Annotation[] A0P;
        Class cls;
        Class AxK2;
        Annotation[] A0P2;
        if (this.A00 != null) {
            InterfaceC100574yp interfaceC100574yp = this.A03;
            boolean z = interfaceC100574yp != null && (!(interfaceC100574yp instanceof C2AU) || ((C2AU) interfaceC100574yp).A00());
            C2AN c2an = C53812oZ.A00;
            Class cls2 = this.A06;
            if (cls2 != null) {
                c2an = A03(c2an, this.A05, cls2);
            }
            boolean z2 = this.A07;
            if (z2 && (A0P2 = C2B7.A0P(this.A05)) != null && 0 < A0P2.length) {
                c2an = A05(c2an, A0P2);
            }
            Iterator it = list.iterator();
            while (it.hasNext()) {
                AbstractC411729f abstractC411729f = (AbstractC411729f) it.next();
                if (z && (AxK2 = interfaceC100574yp.AxK((cls = abstractC411729f._class))) != null) {
                    c2an = A03(c2an, cls, AxK2);
                }
                if (z2 && (A0P = C2B7.A0P(abstractC411729f._class)) != null && 0 < A0P.length) {
                    c2an = A05(c2an, A0P);
                }
            }
            if (z && (AxK = interfaceC100574yp.AxK(Object.class)) != null) {
                c2an = A03(c2an, Object.class, AxK);
            }
            return c2an.A02();
        }
        return A08;
    }

    public static void A07(AbstractC411729f abstractC411729f, List list, boolean z) {
        int length;
        Class cls = abstractC411729f._class;
        if (z) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                if (((AbstractC411729f) list.get(i))._class == cls) {
                    return;
                }
            }
            list.add(abstractC411729f);
            if (cls == List.class || cls == java.util.Map.class) {
                return;
            }
        }
        AbstractC411729f[] abstractC411729fArr = ((AbstractC62823Fc) abstractC411729f)._superInterfaces;
        Iterator it = ((abstractC411729fArr == null || (length = abstractC411729fArr.length) == 0) ? Collections.EMPTY_LIST : length != 1 ? Arrays.asList(abstractC411729fArr) : Collections.singletonList(abstractC411729fArr[0])).iterator();
        while (it.hasNext()) {
            A07((AbstractC411729f) it.next(), list, true);
        }
    }

    public static void A08(AbstractC411729f abstractC411729f, List list, boolean z) {
        int length;
        Class cls = abstractC411729f._class;
        if (cls == Object.class || cls == Enum.class) {
            return;
        }
        if (z) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                if (((AbstractC411729f) list.get(i))._class == cls) {
                    return;
                }
            }
            list.add(abstractC411729f);
        }
        AbstractC411729f[] abstractC411729fArr = ((AbstractC62823Fc) abstractC411729f)._superInterfaces;
        Iterator it = ((abstractC411729fArr == null || (length = abstractC411729fArr.length) == 0) ? Collections.EMPTY_LIST : length != 1 ? Arrays.asList(abstractC411729fArr) : Collections.singletonList(abstractC411729fArr[0])).iterator();
        while (it.hasNext()) {
            A07((AbstractC411729f) it.next(), list, true);
        }
        AbstractC411729f A0G = abstractC411729f.A0G();
        if (A0G != null) {
            A08(A0G, list, true);
        }
    }

    public C53802oY(AbstractC100774zF abstractC100774zF, InterfaceC100574yp interfaceC100574yp, Class cls) {
        this.A02 = abstractC100774zF;
        this.A01 = null;
        this.A05 = cls;
        this.A03 = interfaceC100574yp;
        this.A04 = C29h.A00;
        this.A00 = abstractC100774zF.A0B() ? abstractC100774zF.A03() : null;
        this.A06 = interfaceC100574yp.AxK(cls);
        this.A07 = AnonymousClass002.A10(this.A00);
    }
}
