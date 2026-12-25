package X;

import android.icu.util.Calendar;
import android.view.View;
import android.view.ViewGroup;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import androidx.fragment.app.Fragment;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.meta.hatch.model.IdeaSharing;
import com.meta.hatch.ui.ideas.data.IdeaCardContentJson;
import com.meta.hatch.ui.ideas.data.IdeaCardPresentationJson;
import com.meta.hatch.ui.ideas.data.IdeaCardSummaryJson;
import com.meta.hatch.ui.ideas.data.IdeaDisplayBadgeJson;
import com.meta.hatch.ui.ideas.data.IdeaSectionJson;
import com.meta.hatch.ui.ideas.data.MediaRefJson;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.json.JsonArray;
import kotlinx.serialization.json.JsonObject;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.YrH, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71935YrH extends AbstractC71808Yom implements Function1 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C71935YrH(int i) {
        super(1);
        this.$t = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:164:0x02a8, code lost:
    
        if (r3 > 0.0d) goto L148;
     */
    /* JADX WARN: Code restructure failed: missing block: B:347:0x0508, code lost:
    
        if (((com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment) r2).A3T.A03 == null) goto L299;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x01fc, code lost:
    
        if (r5 <= r3) goto L110;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v25, types: [X.WzQ, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v27, types: [X.WzQ, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r3v17, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r3v18, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v20, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        ?? r3;
        int i;
        String str;
        ?? r32;
        C74621aDR c74621aDR;
        C74684aEZ c74684aEZ;
        boolean z;
        C36481uQ c36481uQ;
        C180008tf c180008tf;
        View view;
        boolean z2;
        int i2;
        int intValue;
        int intValue2;
        boolean z3;
        double d;
        double d2;
        View view2;
        View view3;
        View findViewWithTag;
        switch (this.$t) {
            case 0:
            case 16:
            case 17:
            case 18:
            case 19:
            case 20:
            case 21:
            case 22:
            case 23:
            case 24:
            case 25:
            case 26:
            case 27:
            case 28:
            case 29:
            case 30:
            case 31:
            case 37:
            case 38:
            case 41:
            case 46:
                Fragment fragment = (Fragment) obj;
                C65054Vlt.A13(fragment);
                return fragment.mParentFragment;
            case 1:
                return Boolean.valueOf(((Fragment) obj).isAdded());
            case 2:
                C42969Lod c42969Lod = (C42969Lod) obj;
                C65054Vlt.A13(c42969Lod);
                C42969Lod.A00(c42969Lod);
                Object parent = c42969Lod.A01().getParent();
                if ((parent instanceof View) && (view3 = (View) parent) != null && (findViewWithTag = view3.findViewWithTag("fds_bottom_add_on")) != null) {
                    c42969Lod.A03().A02.setTraversalAfter(findViewWithTag);
                }
                return Unit.INSTANCE;
            case 3:
                C42969Lod c42969Lod2 = (C42969Lod) obj;
                C65054Vlt.A13(c42969Lod2);
                C42969Lod.A00(c42969Lod2);
                if (c42969Lod2.A01().getParent() == null || !(c42969Lod2.A01().getParent() instanceof View)) {
                    view2 = null;
                } else {
                    Object parent2 = c42969Lod2.A01().getParent();
                    C65054Vlt.A18(parent2, AbstractC213419v.A00(3));
                    view2 = ((View) parent2).findViewWithTag("fds_headline_text_component");
                }
                c42969Lod2.A03().A02.setTraversalAfter(view2);
                return null;
            case 4:
                C74713aF3 c74713aF3 = (C74713aF3) obj;
                C65054Vlt.A13(c74713aF3);
                return c74713aF3.A03;
            case 5:
                InterfaceC80415c3a interfaceC80415c3a = (InterfaceC80415c3a) obj;
                C65054Vlt.A13(interfaceC80415c3a);
                C77619bGY c77619bGY = (C77619bGY) interfaceC80415c3a;
                boolean z4 = false;
                double A00 = AbstractC71803Yog.A00(c77619bGY.A03);
                if (Math.abs(A00) <= Double.MAX_VALUE) {
                    List list = c77619bGY.A06;
                    if (list.size() >= 2) {
                        Iterator it = list.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                double d3 = ((C74681aEW) it.next()).A00;
                                if (Math.abs(d3) <= Double.MAX_VALUE && d3 > A00) {
                                    A00 = d3;
                                }
                            } else {
                                z4 = true;
                            }
                        }
                    }
                }
                return Boolean.valueOf(z4);
            case 6:
                InterfaceC80415c3a interfaceC80415c3a2 = (InterfaceC80415c3a) obj;
                C65054Vlt.A13(interfaceC80415c3a2);
                C77616bGV c77616bGV = (C77616bGV) interfaceC80415c3a2;
                C65054Vlt.A13(c77616bGV);
                List<C74724aFE> list2 = c77616bGV.A04;
                if (!list2.isEmpty()) {
                    if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                        for (C74724aFE c74724aFE : list2) {
                            double d4 = c74724aFE.A01;
                            if (Math.abs(d4) <= Double.MAX_VALUE) {
                                double d5 = c74724aFE.A00;
                                if (Math.abs(d5) <= Double.MAX_VALUE && d4 <= d5) {
                                    Double d6 = c74724aFE.A02;
                                    if (d6 != null) {
                                        double doubleValue = d6.doubleValue();
                                        if (doubleValue <= d5 && d4 <= doubleValue) {
                                        }
                                    }
                                }
                            }
                        }
                    }
                    Double d7 = c77616bGV.A02;
                    if (d7 != null) {
                        d = d7.doubleValue();
                    } else {
                        Iterator it2 = list2.iterator();
                        if (!it2.hasNext()) {
                            throw AbstractC213519w.A15();
                        }
                        d = ((C74724aFE) it2.next()).A01;
                        while (it2.hasNext()) {
                            d = Math.min(d, ((C74724aFE) it2.next()).A01);
                        }
                    }
                    Double d8 = c77616bGV.A01;
                    if (d8 != null) {
                        d2 = d8.doubleValue();
                    } else {
                        Iterator it3 = list2.iterator();
                        if (!it3.hasNext()) {
                            throw AbstractC213519w.A15();
                        }
                        d2 = ((C74724aFE) it3.next()).A00;
                        while (it3.hasNext()) {
                            d2 = Math.max(d2, ((C74724aFE) it3.next()).A00);
                        }
                    }
                    Iterator it4 = list2.iterator();
                    if (!it4.hasNext()) {
                        throw AbstractC213519w.A15();
                    }
                    double d9 = ((C74724aFE) it4.next()).A01;
                    while (it4.hasNext()) {
                        d9 = Math.min(d9, ((C74724aFE) it4.next()).A01);
                    }
                    if (d <= d9) {
                        Iterator it5 = list2.iterator();
                        if (!it5.hasNext()) {
                            throw AbstractC213519w.A15();
                        }
                        double d10 = ((C74724aFE) it5.next()).A00;
                        while (it5.hasNext()) {
                            d10 = Math.max(d10, ((C74724aFE) it5.next()).A00);
                        }
                        if (d2 >= d10) {
                            z3 = true;
                            break;
                        }
                    }
                }
                z3 = false;
                return Boolean.valueOf(z3);
            case 7:
                InterfaceC80415c3a interfaceC80415c3a3 = (InterfaceC80415c3a) obj;
                C65054Vlt.A13(interfaceC80415c3a3);
                C77623bGc c77623bGc = (C77623bGc) interfaceC80415c3a3;
                boolean z5 = false;
                List list3 = c77623bGc.A09;
                if (list3.size() >= 2) {
                    List list4 = c77623bGc.A0A;
                    if (!list4.isEmpty()) {
                        List A1D = AbstractC65056Vlv.A1D(list4, 4);
                        if (!(A1D instanceof Collection) || !A1D.isEmpty()) {
                            Iterator it6 = A1D.iterator();
                            while (it6.hasNext()) {
                                if (((C74651aDy) it6.next()).A01.size() == list3.size()) {
                                }
                            }
                        }
                        C74650aDx c74650aDx = c77623bGc.A02;
                        if (c74650aDx == null || Math.abs(c74650aDx.A00) <= Double.MAX_VALUE) {
                            z5 = true;
                        }
                    }
                }
                return Boolean.valueOf(z5);
            case 8:
                InterfaceC80415c3a interfaceC80415c3a4 = (InterfaceC80415c3a) obj;
                C65054Vlt.A13(interfaceC80415c3a4);
                C77609bGO c77609bGO = (C77609bGO) interfaceC80415c3a4;
                boolean z6 = false;
                int size = AbstractC65056Vlv.A1D(c77609bGO.A01, 8).size();
                if (size >= 3) {
                    List list5 = c77609bGO.A02;
                    if (!list5.isEmpty()) {
                        List A1D2 = AbstractC65056Vlv.A1D(list5, 3);
                        if (!(A1D2 instanceof Collection) || !A1D2.isEmpty()) {
                            Iterator it7 = A1D2.iterator();
                            while (it7.hasNext()) {
                                List list6 = ((C74654aE1) it7.next()).A01;
                                if (list6.size() >= size) {
                                    List A1D3 = AbstractC65056Vlv.A1D(list6, size);
                                    if (!(A1D3 instanceof Collection) || !A1D3.isEmpty()) {
                                        Iterator it8 = A1D3.iterator();
                                        while (it8.hasNext()) {
                                            double A002 = AbstractC65050Vlo.A00(it8);
                                            if (Math.abs(A002) <= Double.MAX_VALUE && A002 >= 0.0d) {
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        Double d11 = c77609bGO.A00;
                        if (d11 != null) {
                            double doubleValue2 = d11.doubleValue();
                            if (Math.abs(doubleValue2) <= Double.MAX_VALUE) {
                                break;
                            }
                        }
                        z6 = true;
                    }
                }
                return Boolean.valueOf(z6);
            case 9:
                InterfaceC80415c3a interfaceC80415c3a5 = (InterfaceC80415c3a) obj;
                C65054Vlt.A13(interfaceC80415c3a5);
                boolean z7 = false;
                List list7 = ((C77610bGP) interfaceC80415c3a5).A02;
                if (list7.size() >= 2) {
                    if (!(list7 instanceof Collection) || !list7.isEmpty()) {
                        Iterator it9 = list7.iterator();
                        while (it9.hasNext()) {
                            double d12 = ((C74655aE2) it9.next()).A00;
                            if (Math.abs(d12) <= Double.MAX_VALUE && d12 > 0.0d && d12 <= 720.0d) {
                            }
                        }
                    }
                    z7 = true;
                }
                return Boolean.valueOf(z7);
            case 10:
                InterfaceC80415c3a interfaceC80415c3a6 = (InterfaceC80415c3a) obj;
                C65054Vlt.A13(interfaceC80415c3a6);
                C77617bGW c77617bGW = (C77617bGW) interfaceC80415c3a6;
                C65054Vlt.A13(c77617bGW);
                int i3 = c77617bGW.A01;
                if (1900 <= i3 && i3 < 2101 && 1 <= (i2 = c77617bGW.A00) && i2 < 13) {
                    Calendar calendar = Calendar.getInstance();
                    calendar.clear();
                    calendar.set(i3, i2 - 1, 1);
                    int actualMaximum = calendar.getActualMaximum(5);
                    List list8 = c77617bGW.A04;
                    if (list8 == null) {
                        list8 = C92368fay.A00;
                    }
                    ArrayList A0w = AbstractC213719y.A0w(list8);
                    Iterator it10 = list8.iterator();
                    while (it10.hasNext()) {
                        AnonymousClass001.A1M(A0w, ((C74700aEp) it10.next()).A00);
                    }
                    if (A0w.size() == AbstractC65056Vlv.A1K(A0w).size()) {
                        if (!(A0w instanceof Collection) || !A0w.isEmpty()) {
                            Iterator it11 = A0w.iterator();
                            while (it11.hasNext()) {
                                int A07 = AbstractC213719y.A07(it11);
                                if (1 <= A07 && A07 <= actualMaximum) {
                                }
                            }
                        }
                        if (!(list8 instanceof Collection) || !list8.isEmpty()) {
                            Iterator it12 = list8.iterator();
                            while (it12.hasNext()) {
                                Integer num = ((C74700aEp) it12.next()).A02;
                                if (num == null || ((intValue = num.intValue()) >= 0 && intValue < 4)) {
                                }
                            }
                        }
                        List<C74701aEq> list9 = c77617bGW.A05;
                        if (list9 == null) {
                            list9 = C92368fay.A00;
                        }
                        if (!(list9 instanceof Collection) || !list9.isEmpty()) {
                            for (C74701aEq c74701aEq : list9) {
                                int i4 = c74701aEq.A01;
                                int i5 = c74701aEq.A00;
                                if (1 <= i5 && i5 <= i4 && i4 <= actualMaximum) {
                                }
                            }
                        }
                        Integer num2 = c77617bGW.A03;
                        if (num2 == null || (1 <= (intValue2 = num2.intValue()) && intValue2 <= actualMaximum)) {
                            z2 = true;
                            return Boolean.valueOf(z2);
                        }
                    }
                }
                z2 = false;
                return Boolean.valueOf(z2);
            case 11:
                InterfaceC80415c3a interfaceC80415c3a7 = (InterfaceC80415c3a) obj;
                C65054Vlt.A13(interfaceC80415c3a7);
                boolean z8 = false;
                List list10 = ((C77603bGI) interfaceC80415c3a7).A01;
                if (!list10.isEmpty()) {
                    List<C74713aF3> A1D4 = AbstractC65056Vlv.A1D(list10, 8);
                    if (!(A1D4 instanceof Collection) || !A1D4.isEmpty()) {
                        for (C74713aF3 c74713aF32 : A1D4) {
                            double d13 = c74713aF32.A00;
                            if (-90.0d <= d13 && d13 <= 90.0d) {
                                double d14 = c74713aF32.A01;
                                if (-180.0d <= d14 && d14 <= 180.0d) {
                                }
                            }
                        }
                    }
                    z8 = true;
                }
                return Boolean.valueOf(z8);
            case 12:
                C61039Twr c61039Twr = (C61039Twr) obj;
                C65054Vlt.A13(c61039Twr);
                C65062Vm2 c65062Vm2 = c61039Twr.A00;
                if ((c65062Vm2 instanceof C36481uQ) && (c36481uQ = (C36481uQ) c65062Vm2) != null && (c180008tf = c36481uQ.threadViewCreator) != null && (view = c180008tf.A0j.mView) != null) {
                    c180008tf.A0v.ExH(view, String.valueOf(c180008tf.A0u.A0x()), 39);
                }
                return Unit.INSTANCE;
            case 13:
            case 15:
            case 47:
                C42969Lod c42969Lod3 = (C42969Lod) obj;
                C65054Vlt.A13(c42969Lod3);
                C42969Lod.A00(c42969Lod3);
                c42969Lod3.A03().A0C(C0J0.A0D);
                return Unit.INSTANCE;
            case 14:
            case 48:
            case 49:
                C42969Lod c42969Lod4 = (C42969Lod) obj;
                C65054Vlt.A13(c42969Lod4);
                C42969Lod.A00(c42969Lod4);
                c42969Lod4.A03().A0C(C0J0.A08);
                return Unit.INSTANCE;
            case 32:
            case 33:
            case 34:
            case 35:
            case 36:
                List list11 = (List) obj;
                C65054Vlt.A13(list11);
                ArrayList A0w2 = AbstractC213719y.A0w(list11);
                Iterator it13 = list11.iterator();
                while (it13.hasNext()) {
                    A0w2.add(new C48659OJt((C1611582l) it13.next()));
                }
                return A0w2;
            case 39:
                Fragment fragment2 = (Fragment) obj;
                C65054Vlt.A13(fragment2);
                if (fragment2 instanceof MsgrQuicksnapComposerFragment) {
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 40:
                Fragment fragment3 = (Fragment) obj;
                C65054Vlt.A13(fragment3);
                if (fragment3 instanceof C36481uQ) {
                    C36481uQ.A09((C36481uQ) fragment3);
                }
                return Unit.INSTANCE;
            case 42:
                C67919WzQ c67919WzQ = (C67919WzQ) obj;
                C65054Vlt.A13(c67919WzQ);
                int i6 = c67919WzQ.A00 + 1;
                ?? c67919WzQ2 = new C67919WzQ();
                c67919WzQ2.A01 = true;
                c67919WzQ2.A00 = i6;
                c74684aEZ = c67919WzQ2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c74684aEZ;
            case 43:
                C67919WzQ c67919WzQ3 = (C67919WzQ) obj;
                i = 0;
                C65054Vlt.A17(c67919WzQ3, 0);
                int i7 = c67919WzQ3.A00 + 1;
                ?? c67919WzQ4 = new C67919WzQ();
                c67919WzQ4.A01 = false;
                c67919WzQ4.A00 = i7;
                c74621aDR = c67919WzQ4;
                C$StoreFenceHelper.DUMMY_VOLATILE = i;
                return c74621aDR;
            case 44:
            case 45:
                C42969Lod c42969Lod5 = (C42969Lod) obj;
                C65054Vlt.A13(c42969Lod5);
                C42969Lod.A00(c42969Lod5);
                c42969Lod5.A03().A0O(true);
                c42969Lod5.A03().A0C(C0J0.A08);
                return Unit.INSTANCE;
            case 50:
                C42969Lod c42969Lod6 = (C42969Lod) obj;
                C65054Vlt.A13(c42969Lod6);
                View A01 = c42969Lod6.A01();
                AccessibilityNodeInfoCompat A03 = c42969Lod6.A03();
                try {
                    c42969Lod6.A02().onInitializeAccessibilityNodeInfo(A01, A03);
                } catch (IndexOutOfBoundsException unused) {
                }
                if (A01 instanceof ViewGroup) {
                    ArrayList<View> A11 = AnonymousClass001.A11();
                    A01.addChildrenForAccessibility(A11);
                    List A1G = AbstractC65056Vlv.A1G(A11, new C79442blh(A01, 7));
                    Iterator it14 = A1G.iterator();
                    while (it14.hasNext()) {
                        A03.A02.removeChild((View) it14.next());
                    }
                    Iterator it15 = A1G.iterator();
                    while (it15.hasNext()) {
                        A03.A02.addChild((View) it15.next());
                    }
                }
                return Unit.INSTANCE;
            case 51:
                View view4 = (View) obj;
                C65054Vlt.A17(view4, 0);
                C68890Xdk c68890Xdk = C68890Xdk.A01;
                XD1 xd1 = new XD1();
                xd1.A00 = true;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                ThreadLocal threadLocal = C98264hcS.A01;
                if (AnonymousClass002.A10(threadLocal.get())) {
                    return C68890Xdk.A02(view4, xd1, c68890Xdk, false, false);
                }
                try {
                    Iterable A003 = new RIT().A00();
                    if (A003 == null) {
                        A003 = C92368fay.A00;
                    }
                    List A16 = AbstractC65056Vlv.A16(A003);
                    r32 = AbstractC213719y.A0w(A16);
                    Iterator it16 = A16.iterator();
                    while (it16.hasNext()) {
                        r32.add(((C67895Wz2) it16.next()).A00);
                    }
                } catch (Exception e) {
                    C15700sj.A0H(AbstractC27616Dvw.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER), "Could not list the windows on screen", e);
                    r32 = C92368fay.A00;
                }
                LinkedHashSet A012 = C68890Xdk.A01(AbstractC65056Vlv.A15(AbstractC65056Vlv.A10(view4.getRootView(), r32)), AbstractC58672y0.A03(311));
                C45303Mq7 c45303Mq7 = new C45303Mq7(view4, xd1);
                Object obj2 = threadLocal.get();
                threadLocal.set(A012);
                try {
                    Object invoke = c45303Mq7.invoke();
                    threadLocal.set(obj2);
                    JSONObject jSONObject = (JSONObject) invoke;
                    C98264hcS.A02(A012, jSONObject);
                    return jSONObject;
                } catch (Throwable th) {
                    threadLocal.set(obj2);
                    throw th;
                }
            case 52:
                IdeaSectionJson ideaSectionJson = (IdeaSectionJson) obj;
                C65054Vlt.A13(ideaSectionJson);
                String str2 = ideaSectionJson.A01;
                String str3 = ideaSectionJson.A03;
                String str4 = ideaSectionJson.A02;
                String str5 = null;
                if (str4 != null && str4.length() > 0) {
                    str5 = str4;
                }
                String str6 = ideaSectionJson.A00.A00;
                C65054Vlt.A13(str6);
                Integer num3 = C5N9.A10(str6).equals("hero") ? C0PC.A00 : C0PC.A01;
                List<IdeaCardSummaryJson> list12 = ideaSectionJson.A04;
                ArrayList A0w3 = AbstractC213719y.A0w(list12);
                for (IdeaCardSummaryJson ideaCardSummaryJson : list12) {
                    String str7 = ideaCardSummaryJson.A05;
                    IdeaSharing A004 = EZP.A00(ideaCardSummaryJson.A09);
                    IdeaCardContentJson ideaCardContentJson = ideaCardSummaryJson.A00;
                    String str8 = ideaCardContentJson.A04;
                    String str9 = ideaCardContentJson.A03;
                    String str10 = ideaCardContentJson.A01;
                    if (str10 == null || str10.length() <= 0) {
                        str10 = null;
                    }
                    String str11 = ideaCardContentJson.A02;
                    if (str11 == null || str11.length() <= 0) {
                        str11 = null;
                    }
                    String str12 = ideaCardContentJson.A00;
                    if (str12 == null || str12.length() <= 0) {
                        str12 = null;
                    }
                    IdeaCardPresentationJson ideaCardPresentationJson = ideaCardSummaryJson.A01;
                    MediaRefJson mediaRefJson = ideaCardPresentationJson.A02;
                    String A005 = mediaRefJson != null ? mediaRefJson.A00() : null;
                    String str13 = ideaCardSummaryJson.A04;
                    if (str13 == null || str13.length() <= 0) {
                        MediaRefJson mediaRefJson2 = ideaCardPresentationJson.A01;
                        str13 = mediaRefJson2 != null ? mediaRefJson2.A00() : null;
                    }
                    String str14 = ideaCardSummaryJson.A06;
                    if (str14 == null || str14.length() <= 0) {
                        str14 = ideaCardPresentationJson.A01();
                    }
                    String str15 = ideaCardSummaryJson.A07;
                    if (str15 == null || str15.length() <= 0) {
                        str15 = IdeaCardPresentationJson.A00(ideaCardPresentationJson, "primary");
                    }
                    String str16 = ideaCardSummaryJson.A08;
                    if (str16 == null || str16.length() <= 0) {
                        str16 = IdeaCardPresentationJson.A00(ideaCardPresentationJson, "secondary");
                    }
                    IdeaDisplayBadgeJson ideaDisplayBadgeJson = ideaCardPresentationJson.A00;
                    if (ideaDisplayBadgeJson == null || (str = ideaDisplayBadgeJson.A00) == null || str.length() <= 0) {
                        str = null;
                    }
                    InterfaceC102337j43 A006 = AbstractC98254hc9.A00(ideaCardPresentationJson.A02());
                    String str17 = ideaCardPresentationJson.A03;
                    String str18 = ideaCardSummaryJson.A02;
                    if (str18.length() == 0) {
                        str18 = ideaCardSummaryJson.A03;
                    }
                    A0w3.add(new C29327FOp(A004, str7, str8, str9, str10, str11, str12, A005, str13, str14, str15, str16, str, str17, str18, A006));
                }
                return new FN1(num3, str2, str3, str5, AbstractC98254hc9.A00(A0w3));
            case 53:
                JsonObject jsonObject = (JsonObject) obj;
                i = 0;
                C65054Vlt.A17(jsonObject, 0);
                JsonObject A08 = AbstractC29473FYo.A08("payload", jsonObject);
                if (A08 == null) {
                    return null;
                }
                boolean A0A = AbstractC29473FYo.A0A("is_generating", A08, false);
                C74621aDR c74621aDR2 = new C74621aDR();
                c74621aDR2.A00 = A0A;
                c74621aDR = c74621aDR2;
                C$StoreFenceHelper.DUMMY_VOLATILE = i;
                return c74621aDR;
            case 54:
                JsonObject jsonObject2 = (JsonObject) obj;
                C65054Vlt.A13(jsonObject2);
                JsonObject A082 = AbstractC29473FYo.A08("payload", jsonObject2);
                if (A082 != null) {
                    String A032 = AbstractC29473FYo.A03("slug", "", A082);
                    if (A032.length() > 0) {
                        JsonArray A072 = AbstractC29473FYo.A07("query_keys", A082);
                        if (A072 != null) {
                            r3 = AnonymousClass001.A11();
                            Iterator it17 = A072.iterator();
                            while (it17.hasNext()) {
                                Object next = it17.next();
                                if ((next instanceof JsonArray) && next != null) {
                                    r3.add(next);
                                }
                            }
                        } else {
                            r3 = C92368fay.A00;
                        }
                        String A033 = AbstractC29473FYo.A03("origin_action_call_id", "", A082);
                        String str19 = A033.length() > 0 ? A033 : null;
                        C74684aEZ c74684aEZ2 = new C74684aEZ();
                        c74684aEZ2.A01 = A032;
                        c74684aEZ2.A02 = r3;
                        c74684aEZ2.A00 = str19;
                        c74684aEZ = c74684aEZ2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c74684aEZ;
                    }
                }
                return null;
            case 55:
                JsonObject jsonObject3 = (JsonObject) obj;
                C65054Vlt.A13(jsonObject3);
                JsonObject A083 = AbstractC29473FYo.A08("payload", jsonObject3);
                if (A083 != null) {
                    String A034 = AbstractC29473FYo.A03("slug", "", A083);
                    if (A034.length() > 0) {
                        return A034;
                    }
                }
                return null;
            default:
                return null;
        }
    }
}
