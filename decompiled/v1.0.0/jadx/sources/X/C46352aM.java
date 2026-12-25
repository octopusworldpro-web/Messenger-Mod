package X;

import com.facebook.litho.ComponentTree;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.2aM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C46352aM extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ String $extraAttribution;
    public final /* synthetic */ C2MW $layoutVersion;
    public final /* synthetic */ C1UF $output;
    public final /* synthetic */ C2MR $resolveResult;
    public final /* synthetic */ int $source;
    public final /* synthetic */ C58792yF $treePropContainer;
    public final /* synthetic */ ComponentTree this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C46352aM(ComponentTree componentTree, C2MR c2mr, C1UF c1uf, String str, C2MW c2mw, C58792yF c58792yF, int i) {
        super(1);
        this.$output = c1uf;
        this.this$0 = componentTree;
        this.$resolveResult = c2mr;
        this.$layoutVersion = c2mw;
        this.$source = i;
        this.$extraAttribution = str;
        this.$treePropContainer = c58792yF;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v6, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v8, types: [java.util.AbstractCollection] */
    /* JADX WARN: Type inference failed for: r5v9, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v16, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v18, types: [java.util.AbstractCollection] */
    /* JADX WARN: Type inference failed for: r6v19, types: [java.util.ArrayList] */
    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C2MR c2mr;
        boolean z;
        int i;
        List<InterfaceC83714Dz> list;
        int i2;
        boolean z2;
        C2MR c2mr2;
        C1US c1us = (C1US) obj;
        C65054Vlt.A17(c1us, 0);
        C1UF c1uf = this.$output;
        if (c1uf != null) {
            C46892bK c46892bK = c1us.A0A;
            c1uf.A01 = c46892bK.A03;
            c1uf.A00 = c46892bK.A00;
        }
        ComponentTree componentTree = this.this$0;
        synchronized (componentTree) {
            c2mr = componentTree.A0A;
        }
        C2MR c2mr3 = this.$resolveResult;
        if (c2mr3 == c2mr) {
            ComponentTree componentTree2 = this.this$0;
            int i3 = this.$layoutVersion.element;
            int i4 = this.$source;
            C1HM c1hm = c2mr3.A01;
            synchronized (componentTree2) {
                if (i3 <= componentTree2.A00 || ((componentTree2.A0g && !((c2mr2 = c1us.A0B) == componentTree2.A0A && ComponentTree.A0Q(componentTree2, c2mr2))) || c1us.A05 || !ComponentTree.A0P(componentTree2, c1us, componentTree2.A02, componentTree2.A01))) {
                    if (i3 <= componentTree2.A00) {
                        long currentTimeMillis = System.currentTimeMillis();
                        EnumC25061Td enumC25061Td = EnumC25061Td.A02;
                        if (enumC25061Td.compareTo(C1SW.A00()) >= 0) {
                            java.util.Set set = C1SW.A00;
                            if (!set.isEmpty()) {
                                ?? r5 = 0;
                                for (Object obj2 : set) {
                                    C3B4 c3b4 = (C3B4) obj2;
                                    String[] strArr = c3b4.A00;
                                    if (AbstractC57732wO.A0X("Litho.AsyncLayout.Dropped", strArr) || AbstractC57732wO.A0X("*", strArr)) {
                                        if (c3b4.A03(enumC25061Td)) {
                                            if (r5 == 0) {
                                                r5 = AnonymousClass001.A11();
                                            }
                                            r5.add(obj2);
                                        }
                                    }
                                }
                                if (r5 == 0) {
                                    r5 = C92368fay.A00;
                                }
                                if (!r5.isEmpty()) {
                                    LinkedHashMap A11 = AbstractC213519w.A11();
                                    Integer valueOf = Integer.valueOf(i3);
                                    A11.put(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, valueOf);
                                    A11.put(Property.SYMBOL_Z_ORDER_SOURCE, C1US.A01(i4));
                                    AnonymousClass001.A1I("committed_version", A11, componentTree2.A00);
                                    A11.put("root", AnonymousClass001.A0f(c1hm));
                                    A11.put("layout_version", valueOf);
                                    C2MR c2mr4 = c1us.A0B;
                                    AnonymousClass001.A1I("resolve_version", A11, c2mr4.A00);
                                    C1Ui c1Ui = c2mr4.A03;
                                    AnonymousClass001.A1I("component_count", A11, c1Ui != null ? c1Ui.A11.size() : 0);
                                    C4OR c4or = new C4OR(enumC25061Td, "Litho.AsyncLayout.Dropped", String.valueOf(componentTree2.A0V), A11, currentTimeMillis);
                                    Iterator it = r5.iterator();
                                    while (it.hasNext()) {
                                        C3B4.A00(c4or, it);
                                    }
                                }
                            }
                        }
                    }
                    z = false;
                } else {
                    componentTree2.A00 = i3;
                    c1us.A03();
                    componentTree2.A08 = c1us;
                    c1us.A05 = true;
                    long currentTimeMillis2 = System.currentTimeMillis();
                    EnumC25061Td enumC25061Td2 = EnumC25061Td.A02;
                    if (enumC25061Td2.compareTo(C1SW.A00()) >= 0) {
                        java.util.Set set2 = C1SW.A00;
                        if (!set2.isEmpty()) {
                            ?? r6 = 0;
                            for (Object obj3 : set2) {
                                C3B4 c3b42 = (C3B4) obj3;
                                String[] strArr2 = c3b42.A00;
                                if (AbstractC57732wO.A0X("Litho.LayoutCommitted", strArr2) || AbstractC57732wO.A0X("*", strArr2)) {
                                    if (c3b42.A03(enumC25061Td2)) {
                                        if (r6 == 0) {
                                            r6 = AnonymousClass001.A11();
                                        }
                                        r6.add(obj3);
                                    }
                                }
                            }
                            if (r6 == 0) {
                                r6 = C92368fay.A00;
                            }
                            if (!r6.isEmpty()) {
                                LinkedHashMap A112 = AbstractC213519w.A11();
                                AnonymousClass001.A1I(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, A112, i3);
                                A112.put(Property.SYMBOL_Z_ORDER_SOURCE, C1US.A01(i4));
                                C46892bK c46892bK2 = c1us.A0A;
                                AnonymousClass001.A1I(Property.ICON_TEXT_FIT_WIDTH, A112, c46892bK2.A03);
                                AnonymousClass001.A1I(Property.ICON_TEXT_FIT_HEIGHT, A112, c46892bK2.A00);
                                C4OR c4or2 = new C4OR(enumC25061Td2, "Litho.LayoutCommitted", String.valueOf(componentTree2.A0V), A112, currentTimeMillis2);
                                Iterator it2 = r6.iterator();
                                while (it2.hasNext()) {
                                    C3B4.A00(c4or2, it2);
                                }
                            }
                        }
                    }
                    z = true;
                }
                C400223d c400223d = c1us.A0D;
                if (z) {
                    C400223d A0U = componentTree2.A0U();
                    if (A0U != null) {
                        A0U.A0G(c400223d, c1us.A0B.A00, true);
                    }
                    List list2 = componentTree2.A0G;
                    if (list2 != null) {
                        C46892bK c46892bK3 = c1us.A0A;
                        i = c46892bK3.A03;
                        i2 = c46892bK3.A00;
                    } else {
                        i = 0;
                        i2 = 0;
                    }
                    AbstractC92393fbQ abstractC92393fbQ = c1us.A0A.A0C;
                    if (abstractC92393fbQ != null) {
                        Object[] objArr = abstractC92393fbQ.A04;
                        long[] jArr = abstractC92393fbQ.A03;
                        int length = jArr.length - 2;
                        if (length >= 0) {
                            int i5 = 0;
                            while (true) {
                                long j = jArr[i5];
                                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                    int i6 = 8 - ((~(i5 - length)) >>> 31);
                                    for (int i7 = 0; i7 < i6; i7++) {
                                        if ((255 & j) < 128) {
                                            C1X4 c1x4 = (C1X4) objArr[(i5 << 3) + i7];
                                            c1x4.A01 = componentTree2;
                                            c1x4.A00 = componentTree2;
                                        }
                                        j >>= 8;
                                    }
                                    if (i6 != 8) {
                                        break;
                                    }
                                }
                                if (i5 == length) {
                                    break;
                                }
                                i5++;
                            }
                        }
                    }
                    list = list2 != null ? AbstractC65056Vlv.A19(list2) : null;
                } else {
                    i = 0;
                    list = null;
                    i2 = 0;
                }
            }
            if (z) {
                if (list != null) {
                    for (InterfaceC83714Dz interfaceC83714Dz : list) {
                        if (i4 != 5) {
                            z2 = false;
                            if (i4 != 4) {
                                interfaceC83714Dz.Fdw(i3, i, i2, z2);
                            }
                        }
                        z2 = true;
                        interfaceC83714Dz.Fdw(i3, i, i2, z2);
                    }
                }
                C4JE c4je = componentTree2.A0E;
                Runnable runnable = componentTree2.A0d;
                c4je.G4p(runnable);
                if (C25801Wu.A01()) {
                    ComponentTree.A0I(componentTree2);
                } else {
                    String str = c4je.EbL() ? "postBackgroundLayoutStateUpdated" : "";
                    C04Z c04z = componentTree2.A0X.A03.A01;
                    if (!c04z.A0p || (c04z.A0q && componentTree2.A0v)) {
                        c4je.Fvj(runnable, str);
                    } else {
                        componentTree2.A0v = true;
                        c4je.Fvm(runnable, str);
                    }
                }
                C71033i8 c71033i8 = componentTree2.A06;
                if (c71033i8 != null) {
                    C4JE c4je2 = c71033i8.A02;
                    String A0c = c4je2.EbL() ? C0PJ.A0c("preallocateLayout ", c1hm.getSimpleName()) : "";
                    Runnable runnable2 = c71033i8.A03;
                    c4je2.G4p(runnable2);
                    c4je2.Fvj(runnable2, A0c);
                }
            }
        }
        return Unit.INSTANCE;
    }
}
