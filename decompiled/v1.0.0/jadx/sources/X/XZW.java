package X;

import android.app.Activity;
import android.content.Context;
import android.graphics.Color;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowInsets;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.WeakHashMap;

/* loaded from: classes13.dex */
public final class XZW {
    public static final XZW A00 = new XZW();
    public static final WeakHashMap A01;
    public static final java.util.Set A02;
    public static final WeakHashMap A03;

    static {
        java.util.Set newSetFromMap = Collections.newSetFromMap(new WeakHashMap());
        C65054Vlt.A0r(newSetFromMap);
        A02 = newSetFromMap;
        A03 = new WeakHashMap();
        A01 = new WeakHashMap();
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x023c  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0260  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x027d  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0272 A[EDGE_INSN: B:74:0x0272->B:64:0x0272 BREAK  A[LOOP:1: B:58:0x025a->B:73:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x02a8 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:80:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(Context context, View view, Window window, C68480XMc c68480XMc) {
        Iterator it;
        Object obj;
        Object obj2;
        Iterator it2;
        int A002;
        View view2 = view;
        C67462WrY c67462WrY = (C67462WrY) C5NA.A0p(context, 1, 196793);
        if (c67462WrY.A01 == null) {
            c67462WrY.A01 = Integer.valueOf(window.getNavigationBarColor());
        }
        View findViewById = window.findViewById(2131430078);
        if (X5B.A00(C65054Vlt.A0A(window)).intValue() != 1) {
            if (view == null) {
                view2 = findViewById;
            }
            AbstractC61783Aq.A0C();
            if (!AbstractC89524dT.A01(context, true) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313712265730964L)) {
                boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313712265993112L);
                if (c68480XMc.A01) {
                    AbstractC68918XeL.A07(window, false);
                    window.clearFlags(134217728);
                    window.addFlags(Integer.MIN_VALUE);
                    InterfaceC71778YoF A04 = C59412zN.A04();
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313712266058649L)) {
                        AbstractC68918XeL.A01(context, view2, window, c68480XMc, null, false);
                        if (view2 != null) {
                            View findViewById2 = window.findViewById(2131432108);
                            if (findViewById2 == null && (view2 instanceof ViewGroup)) {
                                ViewGroup viewGroup = (ViewGroup) view2;
                                View.inflate(context, 2132805173, viewGroup);
                                findViewById2 = viewGroup.findViewById(2131432108);
                            }
                            findViewById2.setVisibility(0);
                            View findViewById3 = window.findViewById(2131432107);
                            int A003 = C0CO.A00(context, 48.0f);
                            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A04();
                            int BkM = (int) (A003 * mobileConfigUnsafeContext.BkM(73183657154576429L));
                            findViewById3.getLayoutParams().height = BkM;
                            boolean BJN = mobileConfigUnsafeContext.BJN(72339232224248771L);
                            findViewById3.setBackground(AbstractC110015lVs.A00(BkM, BJN ? C21M.A06(C38541yU.A02.A02(context), (int) (255.0f * ((float) mobileConfigUnsafeContext.BkM(73183657154641966L)))) : KDD.A02(context, EnumC38281y3.A1O)));
                            AbstractC65049Vln.A0Q(window).A03(BJN ? !C38541yU.A03(context) : mobileConfigUnsafeContext.BJN(72339232224576454L));
                        }
                    } else {
                        MobileConfigUnsafeContext mobileConfigUnsafeContext2 = (MobileConfigUnsafeContext) A04;
                        if (mobileConfigUnsafeContext2.BJN(72339232224314308L)) {
                            AbstractC68918XeL.A01(context, view2, window, c68480XMc, Boolean.valueOf(mobileConfigUnsafeContext2.BJN(72339232224379845L)), true);
                        } else {
                            MobileConfigUnsafeContext mobileConfigUnsafeContext3 = (MobileConfigUnsafeContext) C59412zN.A07();
                            String A0x = C5N9.A0x(mobileConfigUnsafeContext3, 36876662219014833L);
                            String A0x2 = C5N9.A0x(mobileConfigUnsafeContext3, 36876662219080370L);
                            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339232224183234L)) {
                                A002 = KDD.A02(context, EnumC38281y3.A1E);
                                System.out.println(A002);
                            } else {
                                A002 = C38541yU.A00(context, Color.parseColor(A0x), Color.parseColor(A0x2));
                            }
                            window.setNavigationBarColor(A002);
                        }
                    }
                    View A0A = C65054Vlt.A0A(window);
                    WindowInsets rootWindowInsets = A0A.getRootWindowInsets();
                    if (rootWindowInsets == null) {
                        new C6Z8().A01(C0PC.A0C, C0PJ.A1V("rootWindowInsets is null. This can happen if the view is not attached to window (isAttachedToWindow: ", ")", A0A.isAttachedToWindow()));
                        A0A.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC65206Voj(context, window, 7));
                    } else {
                        AbstractC68918XeL.A03(context, window, AbstractC68918XeL.A00(rootWindowInsets), false);
                    }
                    AbstractC68918XeL.A05(view2, window, false);
                } else {
                    if (A0C) {
                        AbstractC51770PlM.A1J(window.getDecorView().getRootView().findViewById(2131432108));
                        AbstractC65049Vln.A0Q(window).A03(!C38541yU.A03(context));
                    }
                    int A022 = KDD.A02(context, EnumC38281y3.A1E);
                    System.out.println(A022);
                    window.setNavigationBarColor(A022);
                    AbstractC68918XeL.A04(context, window, c68480XMc);
                    AbstractC68918XeL.A07(window, true);
                    C67784Wwu c67784Wwu = (C67784Wwu) C59682zx.A00(context, 196770);
                    ArrayList arrayList = c67784Wwu.A08;
                    it = arrayList.iterator();
                    while (true) {
                        obj = null;
                        if (it.hasNext()) {
                            obj2 = null;
                            break;
                        } else {
                            obj2 = it.next();
                            if ("system_os_nav".equals(((InterfaceC71133YdI) obj2).getId())) {
                                break;
                            }
                        }
                    }
                    C39311zv.A00(arrayList).remove(obj2);
                    ArrayList arrayList2 = c67784Wwu.A07;
                    it2 = arrayList2.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            break;
                        }
                        Object next = it2.next();
                        if ("system_os_nav".equals(((InterfaceC71133YdI) next).getId())) {
                            obj = next;
                            break;
                        }
                    }
                    C39311zv.A00(arrayList2).remove(obj);
                    if (context instanceof Activity) {
                        Activity activity = (Activity) context;
                        J9O j9o = new J9O();
                        boolean A05 = AbstractC33431nv.A04(activity) ? AbstractC33431nv.A05(activity, EnumC33451ny.A04, EnumC33441nw.A04) : false;
                        AbstractC33431nv.A04 = A05;
                        if (!A05) {
                            J9O.A01(AbstractC213719y.A0J().A0L(activity), j9o);
                        }
                    }
                    AbstractC68918XeL.A05(view2, window, true);
                }
            }
            AbstractC68918XeL.A02(context, window);
            if (!new C38651yf().A00()) {
                return;
            }
            int A0222 = KDD.A02(context, EnumC38281y3.A1E);
            System.out.println(A0222);
            window.setNavigationBarColor(A0222);
            AbstractC68918XeL.A04(context, window, c68480XMc);
            AbstractC68918XeL.A07(window, true);
            C67784Wwu c67784Wwu2 = (C67784Wwu) C59682zx.A00(context, 196770);
            ArrayList arrayList3 = c67784Wwu2.A08;
            it = arrayList3.iterator();
            while (true) {
                obj = null;
                if (it.hasNext()) {
                }
            }
            C39311zv.A00(arrayList3).remove(obj2);
            ArrayList arrayList22 = c67784Wwu2.A07;
            it2 = arrayList22.iterator();
            while (true) {
                if (it2.hasNext()) {
                }
            }
            C39311zv.A00(arrayList22).remove(obj);
            if (context instanceof Activity) {
            }
            AbstractC68918XeL.A05(view2, window, true);
        } else {
            if (view == null) {
                view2 = findViewById;
            }
            AbstractC61783Aq.A0C();
            if (Build.VERSION.SDK_INT >= 29 && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313712265796501L)) {
                if (c68480XMc.A01) {
                    AbstractC68918XeL.A01(context, view2, window, c68480XMc, null, false);
                    return;
                }
                int A02222 = KDD.A02(context, EnumC38281y3.A1E);
                System.out.println(A02222);
                window.setNavigationBarColor(A02222);
                AbstractC68918XeL.A04(context, window, c68480XMc);
                AbstractC68918XeL.A07(window, true);
                C67784Wwu c67784Wwu22 = (C67784Wwu) C59682zx.A00(context, 196770);
                ArrayList arrayList32 = c67784Wwu22.A08;
                it = arrayList32.iterator();
                while (true) {
                    obj = null;
                    if (it.hasNext()) {
                    }
                }
                C39311zv.A00(arrayList32).remove(obj2);
                ArrayList arrayList222 = c67784Wwu22.A07;
                it2 = arrayList222.iterator();
                while (true) {
                    if (it2.hasNext()) {
                    }
                }
                C39311zv.A00(arrayList222).remove(obj);
                if (context instanceof Activity) {
                }
                AbstractC68918XeL.A05(view2, window, true);
            }
            AbstractC68918XeL.A02(context, window);
            if (!new C38651yf().A00()) {
            }
            int A022222 = KDD.A02(context, EnumC38281y3.A1E);
            System.out.println(A022222);
            window.setNavigationBarColor(A022222);
            AbstractC68918XeL.A04(context, window, c68480XMc);
            AbstractC68918XeL.A07(window, true);
            C67784Wwu c67784Wwu222 = (C67784Wwu) C59682zx.A00(context, 196770);
            ArrayList arrayList322 = c67784Wwu222.A08;
            it = arrayList322.iterator();
            while (true) {
                obj = null;
                if (it.hasNext()) {
                }
            }
            C39311zv.A00(arrayList322).remove(obj2);
            ArrayList arrayList2222 = c67784Wwu222.A07;
            it2 = arrayList2222.iterator();
            while (true) {
                if (it2.hasNext()) {
                }
            }
            C39311zv.A00(arrayList2222).remove(obj);
            if (context instanceof Activity) {
            }
            AbstractC68918XeL.A05(view2, window, true);
        }
        AbstractC600931r.A02(context, 82393);
    }

    @NeverInline
    public final void A01(Context context, View view, Window window, FbUserSession fbUserSession, C68480XMc c68480XMc) {
        C65054Vlt.A13(fbUserSession);
        View A0A = C65054Vlt.A0A(window);
        if (A0A.getRootWindowInsets() != null) {
            A00(context, view, window, c68480XMc);
        } else {
            A0A.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC69138Xjr(2, context, view, A0A, window, fbUserSession, c68480XMc));
        }
    }
}
