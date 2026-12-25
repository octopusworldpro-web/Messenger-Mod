package X;

import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedList;
import java.util.List;

/* renamed from: X.2AP, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2AP {
    public static final Class[] A09 = new Class[0];
    public C98614uc A00;
    public List A01;
    public boolean A02;
    public Class[] A03;
    public final AbstractC99679i9o A04;
    public final AbstractC411729f A05;
    public final AbstractC100774zF A06;
    public final C2AL A07;
    public final C53972os A08;

    public C2AP(C53972os c53972os) {
        AbstractC411729f abstractC411729f = c53972os.A0E;
        C2AL c2al = c53972os.A0H;
        this.A05 = abstractC411729f;
        this.A08 = c53972os;
        AbstractC100774zF abstractC100774zF = c53972os.A0F;
        this.A06 = abstractC100774zF;
        this.A04 = abstractC100774zF.A03();
        this.A07 = c2al;
        AbstractC99679i9o abstractC99679i9o = c53972os.A0D;
        C98614uc A0O = abstractC99679i9o.A0O(c2al);
        this.A00 = A0O != null ? abstractC99679i9o.A0P(c2al, A0O) : A0O;
    }

    public static InterfaceC101408in2 A00(C2AP c2ap, Object obj) {
        if (!(obj instanceof InterfaceC101408in2)) {
            if (!(obj instanceof Class)) {
                throw AbstractC213719y.A0h("AnnotationIntrospector returned Converter definition of type ", AnonymousClass001.A0f(obj), "; expected type Converter or Class<Converter> instead");
            }
            Class cls = (Class) obj;
            if (cls == AbstractC78793xI.class || C2B7.A0K(cls)) {
                return null;
            }
            if (!InterfaceC101408in2.class.isAssignableFrom(cls)) {
                throw AbstractC213719y.A0h(AbstractC92359fao.A00(SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER), cls.getName(), "; expected Class<Converter>");
            }
            obj = C2B7.A03(cls, c2ap.A06.A0A());
        }
        return (InterfaceC101408in2) obj;
    }

    public static List A01(C2AP c2ap) {
        List list = c2ap.A01;
        if (list != null) {
            return list;
        }
        C53972os c53972os = c2ap.A08;
        if (!c53972os.A0B) {
            C53972os.A04(c53972os);
        }
        ArrayList A13 = AnonymousClass001.A13(c53972os.A03.values());
        c2ap.A01 = A13;
        return A13;
    }

    @NeverInline
    public C41292Al A02() {
        C53972os c53972os = this.A08;
        return c53972os == null ? C41292Al.A01 : c53972os.A0A();
    }

    public AbstractC94658gN7 A03() {
        C53972os c53972os = this.A08;
        if (c53972os == null) {
            return null;
        }
        if (!c53972os.A0B) {
            C53972os.A04(c53972os);
        }
        LinkedList linkedList = c53972os.A09;
        if (linkedList == null) {
            return null;
        }
        if (linkedList.size() <= 1 || C53972os.A09(linkedList)) {
            return (AbstractC94658gN7) c53972os.A09.get(0);
        }
        C53972os.A05(c53972os, "Multiple 'as-value' properties defined (%s vs %s)", AbstractC213819z.A1b(c53972os.A09));
        throw C0PS.createAndThrow();
    }

    public List A04() {
        List<C94657gN6> list = C2AL.A00(this.A07).A02;
        if (list.isEmpty()) {
            return list;
        }
        ArrayList arrayList = null;
        for (C94657gN6 c94657gN6 : list) {
            if (this.A05._class.isAssignableFrom(c94657gN6.A00.getReturnType())) {
                EnumC65903Vy A06 = this.A04.A06(c94657gN6);
                if (A06 == null || A06 == EnumC65903Vy.DISABLED) {
                    String name = c94657gN6.A00.getName();
                    if ("valueOf".equals(name)) {
                        if (c94657gN6.A0H() == 1) {
                        }
                    }
                    if ("fromString".equals(name)) {
                        if (c94657gN6.A0H() == 1) {
                            Class A0K = c94657gN6.A0K(0);
                            if (A0K != String.class && !CharSequence.class.isAssignableFrom(A0K)) {
                            }
                        }
                    }
                }
                arrayList = AbstractC213719y.A0x(arrayList);
                arrayList.add(c94657gN6);
            }
        }
        return arrayList == null ? Collections.EMPTY_LIST : arrayList;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0023, code lost:
    
        if (r2 == null) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Class[] A05() {
        Class[] A1B;
        if (!this.A02) {
            this.A02 = true;
            AbstractC99679i9o abstractC99679i9o = this.A04;
            if (abstractC99679i9o == null) {
                A1B = null;
            } else {
                A1B = abstractC99679i9o.A1B(this.A07);
            }
            if (!this.A06.A0D(EnumC41332Ap.A0G)) {
                A1B = A09;
            }
            this.A03 = A1B;
        }
        return this.A03;
    }

    public C2AP(AbstractC411729f abstractC411729f, AbstractC100774zF abstractC100774zF, C2AL c2al, List list) {
        this.A05 = abstractC411729f;
        AbstractC99679i9o abstractC99679i9o = null;
        this.A08 = null;
        this.A06 = abstractC100774zF;
        if (abstractC100774zF != null) {
            if ((abstractC100774zF._mapperFeatures & EnumC41332Ap.A0S._mask) != 0) {
                abstractC99679i9o = abstractC100774zF._base._annotationIntrospector;
            } else {
                abstractC99679i9o = AbstractC94616gGX.A00;
            }
        }
        this.A04 = abstractC99679i9o;
        this.A07 = c2al;
        this.A01 = list;
    }
}
