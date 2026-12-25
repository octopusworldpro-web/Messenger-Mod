package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.os.RemoteException;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.autofill.AutofillManager;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.browser.lite.extensions.autofill.base.AutofillOptOutCallbackHandler;
import com.facebook.browser.lite.extensions.autofill.base.model.ActionTrackingModel;
import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactEntryModel;
import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactValuesModel;
import com.facebook.browser.lite.extensions.autofill.base.model.prompt.PromptSessionModel;
import com.facebook.browser.lite.extensions.autofill.base.model.prompt.PromptTypeModel;
import com.facebook.browser.lite.ipc.BrowserLiteCallback;
import com.facebook.litho.LithoView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.LigerHttpResponseHandler;
import com.fbpay.w3c.W3CCardDetail;
import com.oculus.settings.SettingsSyncData;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.FutureTask;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Yzz, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72349Yzz extends Fj5 implements InterfaceC32082GoJ, InterfaceC32081GoI, InterfaceC32080GoH, InterfaceC31989Gm7, InterfaceC31897GkQ {
    public C75631aUb A00;
    public C76464apK A01;
    public C76689avF A02;
    public F2F A03;
    public InterfaceC31991Gm9 A04;

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A00(C72349Yzz c72349Yzz, AbstractC27970E6y abstractC27970E6y) {
        String str;
        C72310YzM c72310YzM;
        if (((Fj5) c72349Yzz).A01 != null) {
            C76689avF c76689avF = c72349Yzz.A02;
            boolean z = c76689avF.A09().A02.A04;
            if (c76689avF.A00 == null || z) {
                return;
            }
            c76689avF.A0J.A02.A04 = true;
            C76698avQ A0A = c76689avF.A0A(abstractC27970E6y);
            if (A0A != null) {
                A0A.A02.A04 = true;
            }
            C1227766h c1227766h = ((C1227166b) c76689avF.A0E).A01;
            String str2 = "";
            String A00 = C1JD.A00(c1227766h.A00, c1227766h.A07, "");
            if (A00.length() != 0) {
                str2 = 3 - (A00.equalsIgnoreCase("beta") ? C0PC.A0N : C0PC.A0Y).intValue() != 0 ? String.format("http://connect.%s.od.facebook.net/en_US/iab.autofill.enhanced.js", AbstractC45134MnD.A1b(A00, 1)) : "http://connect.facebook.net/en_US/iab.autofill.beta.enhanced.js";
            }
            Context context = ((Fj5) c72349Yzz).A00;
            if (context != null) {
                AbstractC76874b3s abstractC76874b3s = c76689avF.A0F;
                if (MobileConfigUnsafeContext.A0C(((C1227266c) abstractC76874b3s).A00, 36311281330424704L) && (context = context.getApplicationContext()) == null) {
                    return;
                }
                if (abstractC76874b3s.A0A(true)) {
                    str = "autofill_autofocus";
                    C72295Yz7 c72295Yz7 = new C72295Yz7();
                    c72295Yz7.A00 = context;
                    c72295Yz7.A01 = new C76494aq4();
                    c72310YzM = c72295Yz7;
                } else {
                    if (AbstractC76645au1.A03(abstractC76874b3s, false)) {
                        return;
                    }
                    str = "autofill_contact_enhanced";
                    C72310YzM c72310YzM2 = new C72310YzM();
                    c72310YzM2.A00 = context;
                    c72310YzM2.A01 = new C76494aq4();
                    c72310YzM = c72310YzM2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C76251ak2 c76251ak2 = C75938adF.A09;
                c76251ak2.A01(context).A01(str, str2);
                c76251ak2.A01(context).A00(new C76881b40(c72310YzM, c76689avF, abstractC27970E6y, null), str);
            }
        }
    }

    public static final void A01(C76689avF c76689avF) {
        C75941adJ A00;
        C76339am8 c76339am8;
        C75946adO A01 = C76698avQ.A01(c76689avF);
        if (A01.A0A.isEmpty() || (c76339am8 = (A00 = C76698avQ.A00(c76689avF)).A01) == null) {
            return;
        }
        java.util.Map A02 = AbstractC76407anm.A02(c76339am8);
        boolean A06 = C76698avQ.A06(c76689avF);
        java.util.Set set = A01.A0A;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : set) {
            if (AbstractC75437aRO.A0I.contains(obj)) {
                A11.add(obj);
            }
        }
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(A11));
        for (Object obj2 : A11) {
            Object obj3 = A00.A08.get(obj2);
            String A0i = AnonymousClass001.A0i(obj2, A02);
            A0h.put(obj2, !A06 ? (A0i == null || A0i.length() == 0) ? LigerHttpResponseHandler.DEFAULT_REASON : "non_empty" : !C65054Vlt.areEqual(obj3, A0i) ? "has_changes" : "no_changes");
        }
        AbstractC76525aqp.A00(new C75942adK(null, null, null, null, null, null, null, null, null, null, A0h, false), AbstractC76727awG.A00(c76689avF.A0F, c76689avF.A0J), null, c76689avF, A06 ? "EDIT_FIELD_END" : "FILL_FIELD_END");
    }

    public static final void A02(C76689avF c76689avF) {
        List A0v;
        List A0v2;
        Integer num = C0PC.A00;
        EnumC1228566s enumC1228566s = EnumC1228566s.A03;
        Integer num2 = C0PC.A01;
        if (AbstractC76660auS.A05(new PromptTypeModel(enumC1228566s, null, num, num2), c76689avF.A09())) {
            PromptTypeModel promptTypeModel = new PromptTypeModel(enumC1228566s, null, num, num2);
            String A04 = C76698avQ.A04(c76689avF);
            if (A04 == null || (A0v2 = AbstractC57875Sfu.A0v(A04, c76689avF.A09().A00.A02)) == null || !A0v2.contains(new PromptSessionModel(promptTypeModel, C0PC.A0C))) {
                AbstractC76595at1.A04(new PromptTypeModel(enumC1228566s, null, num, num2), c76689avF, null);
            }
        }
        EnumC1228566s enumC1228566s2 = EnumC1228566s.A06;
        if (AbstractC76660auS.A05(new PromptTypeModel(enumC1228566s2, null, num, num2), c76689avF.A09())) {
            PromptTypeModel promptTypeModel2 = new PromptTypeModel(enumC1228566s2, null, num, num2);
            String A042 = C76698avQ.A04(c76689avF);
            if (A042 == null || (A0v = AbstractC57875Sfu.A0v(A042, c76689avF.A09().A00.A02)) == null || !A0v.contains(new PromptSessionModel(promptTypeModel2, C0PC.A0C))) {
                AbstractC76595at1.A04(new PromptTypeModel(enumC1228566s2, null, num, num2), c76689avF, null);
            }
        }
    }

    public static final void A03(C76689avF c76689avF, String str) {
        if (!C76689avF.A07(c76689avF)) {
            C75941adJ c75941adJ = c76689avF.A0J.A04;
            C76339am8 c76339am8 = c75941adJ.A01;
            if (c76339am8 == null || c75941adJ.A05 == null) {
                return;
            }
            AbstractC76522aqm.A00(c76339am8, c76689avF, null, AbstractC76718aw0.A03(null, c76339am8, null), str);
            return;
        }
        Iterator A1A = AnonymousClass001.A1A(c76689avF.A0e);
        while (A1A.hasNext()) {
            C76698avQ c76698avQ = (C76698avQ) A1A.next();
            C75941adJ c75941adJ2 = c76698avQ.A04;
            C76339am8 c76339am82 = c75941adJ2.A01;
            if (c76339am82 != null && c75941adJ2.A05 != null) {
                AbstractC76522aqm.A00(c76339am82, c76689avF, c76698avQ, AbstractC76718aw0.A03(null, c76339am82, null), str);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001e, code lost:
    
        if (r7 != 0) goto L14;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A04(AbstractC27970E6y abstractC27970E6y) {
        AbstractC27970E6y abstractC27970E6y2;
        Object obj;
        C76689avF c76689avF = this.A02;
        C74537aC0 c74537aC0 = c76689avF.A0H;
        C75851abb c75851abb = c74537aC0.A09;
        InterfaceC32023Gmk interfaceC32023Gmk = c76689avF.A0V;
        if ((interfaceC32023Gmk != null && (abstractC27970E6y2 = interfaceC32023Gmk.Dk5()) != null) || (abstractC27970E6y2 = c74537aC0.A0F) != null) {
            c75851abb.A00(abstractC27970E6y2);
        }
        if (abstractC27970E6y == 0) {
            abstractC27970E6y = abstractC27970E6y2;
        }
        if (abstractC27970E6y == 0) {
            abstractC27970E6y = c75851abb.A00;
            obj = abstractC27970E6y;
        }
        WeakHashMap weakHashMap = c75851abb.A07;
        synchronized (weakHashMap) {
            Long l = (Long) weakHashMap.get(abstractC27970E6y);
            AbstractC213519w.A1V(abstractC27970E6y, weakHashMap, (l != null ? l.longValue() : 0L) + 1);
            obj = abstractC27970E6y;
        }
        c75851abb.A08.remove(obj);
        if (c75851abb.A00 == obj) {
            c75851abb.A01 = false;
            c75851abb.A02 = false;
            c75851abb.A04.clear();
            c75851abb.A05.clear();
        }
    }

    private final void A05(AbstractC27970E6y abstractC27970E6y) {
        Context context;
        C76689avF c76689avF = this.A02;
        C65054Vlt.A17(c76689avF.A0F, 0);
        C76627ate c76627ate = c76689avF.A0I;
        Integer A00 = C76627ate.A00(c76627ate, 772803659, 0);
        String A05 = FZX.A05(AbstractC27970E6y.A03(abstractC27970E6y));
        String A052 = FZX.A05(abstractC27970E6y.A0J());
        if (A05 == null || A05.length() == 0 || A052 == null || A052.length() == 0) {
            return;
        }
        C75897acR c75897acR = c76689avF.A0H.A02;
        java.util.Set set = c75897acR.A01;
        if (set.contains(A05) || set.contains(A052)) {
            return;
        }
        c76689avF.A0J.A08.A06 = false;
        C76698avQ A0A = c76689avF.A0A(abstractC27970E6y);
        if (A0A != null) {
            A0A.A08.A06 = false;
        }
        Intent intent = super.A01;
        boolean booleanExtra = intent != null ? intent.getBooleanExtra("BrowserLiteIntent.EXTRA_AUTOFILL_DEBUG_KEY", false) : false;
        java.util.Map map = c75897acR.A00;
        Boolean bool = (Boolean) map.get(A052);
        if (bool != null) {
            if (booleanExtra && (context = c76689avF.A00) != null) {
                AbstractC23094Bac.A1E(context, C0PJ.A1Y("Autofill Opt Out: ", bool.booleanValue()), 0);
            }
            if (!bool.booleanValue()) {
                A00(this, abstractC27970E6y);
            }
        } else {
            Context context2 = c76689avF.A00;
            if (context2 != null) {
                C79573bno c79573bno = new C79573bno(this, 0);
                AutofillOptOutCallbackHandler autofillOptOutCallbackHandler = new AutofillOptOutCallbackHandler();
                int A03 = C07F.A03(-511897140);
                autofillOptOutCallbackHandler.A00 = context2;
                autofillOptOutCallbackHandler.A01 = abstractC27970E6y;
                autofillOptOutCallbackHandler.A02 = map;
                autofillOptOutCallbackHandler.A04 = booleanExtra;
                autofillOptOutCallbackHandler.A03 = c79573bno;
                C07F.A09(264151962, A03);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                BrowserLiteCallback browserLiteCallback = FTU.A00().A04;
                if (browserLiteCallback != null) {
                    try {
                        browserLiteCallback.EvV(autofillOptOutCallbackHandler, A052);
                    } catch (RemoteException e) {
                        C15700sj.A0J("BrowserLiteCallbacker", "Error in onAutofillOptOutCall", e);
                    }
                }
            }
        }
        C76627ate.A01(c76627ate, A00, 772803659);
    }

    /* JADX WARN: Code restructure failed: missing block: B:67:0x0124, code lost:
    
        if (r12 == X.EnumC73473Zry.A04) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0127, code lost:
    
        if (r12 != null) goto L42;
     */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00ff  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A06(String str) {
        EnumC73473Zry enumC73473Zry;
        java.util.Map map;
        List A0v;
        String str2;
        EnumC73474Zrz enumC73474Zrz;
        C76689avF c76689avF = this.A02;
        if (c76689avF.A0o != null) {
            c76689avF.A0o = AnonymousClass001.A0W();
            c76689avF.A0h = null;
        }
        A02(c76689avF);
        C75741aWY c75741aWY = c76689avF.A0C;
        if (c75741aWY != null) {
            AbstractC76114ahX.A00(new RunnableC79156bh1(c75741aWY, C0PC.A0C));
        }
        C76698avQ c76698avQ = c76689avF.A0J;
        C75907acf c75907acf = c76698avQ.A06;
        c75907acf.A02 = str;
        C76698avQ A08 = c76689avF.A08();
        if (A08 != null) {
            A08.A06.A02 = str;
        }
        ZsW zsW = ZsW.A07;
        Integer num = C0PC.A01;
        C76327alu c76327alu = new C76327alu(zsW, num);
        AbstractC76526aqq.A01(c76327alu, c76689avF);
        AbstractC76528aqs.A00(c76327alu, c76689avF);
        c76698avQ.A02.A04 = false;
        C76698avQ A082 = c76689avF.A08();
        if (A082 != null) {
            A082.A02.A04 = false;
        }
        C76698avQ A083 = c76689avF.A08();
        if (A083 != null) {
            A083.A02.A03 = false;
        }
        InterfaceC32023Gmk interfaceC32023Gmk = c76689avF.A0V;
        if (interfaceC32023Gmk != null) {
            c75907acf.A02 = ((E0B) interfaceC32023Gmk).A12;
            C76698avQ A084 = c76689avF.A08();
            if (A084 != null) {
                A084.A06.A02 = ((E0B) interfaceC32023Gmk).A12;
            }
        }
        C75885acD A00 = AbstractC76029afV.A00(c76327alu, AbstractC76048afo.A00(c76689avF), c76689avF);
        if (!A00.A01) {
            Integer num2 = C0PC.A00;
            Integer num3 = A00.A00;
            if (num3 != null) {
                if (num3 != num) {
                    num2 = num3;
                }
            }
            AbstractC76528aqs.A01(c76327alu, c76689avF, num2);
        }
        C75941adJ A002 = C76698avQ.A00(c76689avF);
        if (A002.A01 != null && A002.A05 != null) {
            C76698avQ c76698avQ2 = c76689avF.A0J;
            AbstractC76525aqp.A00(new C75942adK(null, null, null, null, null, null, null, C76698avQ.A05(c76698avQ2), null, null, C92366faw.A00, false), AbstractC76727awG.A00(c76689avF.A0F, c76698avQ2), null, c76689avF, "AUTOFILL_PAGE_NAVIGATION");
        }
        A01(c76689avF);
        List<EnumC73473Zry> list = c76689avF.A09().A0C.A01;
        LinkedList linkedList = new LinkedList();
        EnumC73473Zry enumC73473Zry2 = null;
        EnumC73473Zry enumC73473Zry3 = null;
        for (EnumC73473Zry enumC73473Zry4 : list) {
            if (enumC73473Zry2 != null) {
                enumC73473Zry3 = enumC73473Zry2;
            }
            if (enumC73473Zry != null) {
                enumC73473Zry2 = enumC73473Zry;
            }
            if (enumC73473Zry3 == null || enumC73473Zry4 != EnumC73473Zry.A02 || enumC73473Zry2 != EnumC73473Zry.A03 || enumC73473Zry3 != EnumC73473Zry.A04) {
                if (enumC73473Zry4 == EnumC73473Zry.A03 && enumC73473Zry2 == EnumC73473Zry.A04) {
                    enumC73474Zrz = EnumC73474Zrz.A03;
                    if (!linkedList.isEmpty()) {
                        linkedList.pollLast();
                    }
                    linkedList.add(enumC73474Zrz);
                } else {
                    if (enumC73473Zry4 == EnumC73473Zry.A02) {
                    }
                    enumC73473Zry = enumC73473Zry4 == null ? enumC73473Zry4 : null;
                    int ordinal = enumC73473Zry4.ordinal();
                    if (ordinal == 2) {
                        enumC73474Zrz = EnumC73474Zrz.A04;
                    } else if (ordinal == 0) {
                        enumC73474Zrz = EnumC73474Zrz.A05;
                    }
                    if (!linkedList.isEmpty() && enumC73474Zrz == EnumC73474Zrz.A02 && linkedList.peekLast() == EnumC73474Zrz.A03) {
                        linkedList.pollLast();
                    }
                    linkedList.add(enumC73474Zrz);
                }
            }
            enumC73474Zrz = EnumC73474Zrz.A02;
            if (!linkedList.isEmpty()) {
            }
            linkedList.add(enumC73474Zrz);
        }
        Context context = c76689avF.A00;
        C74768aFw c74768aFw = c76689avF.A09().A0C.A00;
        if (context == null || c74768aFw.A00.isEmpty()) {
            map = C92366faw.A00;
        } else {
            List list2 = c74768aFw.A00;
            LinkedHashMap A11 = AbstractC213519w.A11();
            for (Object obj : list2) {
                ((List) C5NC.A0a(((C74804aGW) obj).A01, A11)).add(obj);
            }
            ArrayList<C74804aGW> A12 = AnonymousClass001.A12(A11.size());
            Iterator A17 = AnonymousClass001.A17(A11);
            while (A17.hasNext()) {
                Iterator it = ((Iterable) AbstractC213719y.A0m(A17)).iterator();
                if (!it.hasNext()) {
                    throw AbstractC213519w.A15();
                }
                Object next = it.next();
                if (it.hasNext()) {
                    int size = ((C74804aGW) next).A02.size();
                    do {
                        Object next2 = it.next();
                        int size2 = ((C74804aGW) next2).A02.size();
                        if (size < size2) {
                            next = next2;
                            size = size2;
                        }
                    } while (it.hasNext());
                }
                A12.add(next);
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            ArrayList A0w = AbstractC213719y.A0w(A12);
            for (C74804aGW c74804aGW : A12) {
                c74804aGW.A02.toString();
                AbstractC213619x.A1Q("DETECTION_TIMESTAMP", String.valueOf(c74804aGW.A00), A0w);
            }
            ComponentName autofillServiceComponentName = ((AutofillManager) context.getSystemService(AutofillManager.class)).getAutofillServiceComponentName();
            if (autofillServiceComponentName == null || (str2 = autofillServiceComponentName.flattenToShortString()) == null) {
                str2 = "";
            }
            map = C5NB.A17("DETECTIONS", A0w.toString(), C02460Cn.A00("SERVICE_NAME", str2));
        }
        Iterator it2 = linkedList.iterator();
        while (it2.hasNext()) {
            AbstractC76525aqp.A01(new C75942adK(null, null, null, null, null, null, null, null, null, null, map, false), null, c76689avF, ((EnumC73474Zrz) it2.next()).name(), C76698avQ.A00(c76689avF).A0A ? EnumC1228566s.A05.value : AbstractC76727awG.A00(c76689avF.A0F, c76689avF.A09()).value);
        }
        c76689avF.A0C(new C71836YpS(1));
        C76689avF c76689avF2 = this.A02;
        C65054Vlt.A17(c76689avF2, 0);
        c76689avF2.A0C(new C71836YpS(0));
        C76698avQ c76698avQ3 = c76689avF2.A0J;
        c76698avQ3.A04.A04 = null;
        C76698avQ A085 = c76689avF2.A08();
        if (A085 != null) {
            A085.A04.A04 = null;
        }
        c76698avQ3.A04.A05 = null;
        C76698avQ A086 = c76689avF2.A08();
        if (A086 != null) {
            A086.A04.A05 = null;
        }
        C75934adB c75934adB = c76698avQ3.A08;
        c75934adB.A06 = false;
        C76698avQ A087 = c76689avF2.A08();
        if (A087 != null) {
            A087.A08.A06 = false;
        }
        c75934adB.A07 = false;
        C76698avQ A088 = c76689avF2.A08();
        if (A088 != null) {
            A088.A08.A07 = false;
        }
        c75934adB.A05 = false;
        C76698avQ A089 = c76689avF2.A08();
        if (A089 != null) {
            A089.A08.A05 = false;
        }
        C75947adP c75947adP = c76698avQ3.A0A;
        c75947adP.A0J = false;
        C76698avQ A0810 = c76689avF2.A08();
        if (A0810 != null) {
            A0810.A0A.A0J = false;
        }
        C76689avF.A04(c75947adP, c76689avF2, 0);
        c75947adP.A0H = false;
        C76698avQ A0811 = c76689avF2.A08();
        if (A0811 != null) {
            A0811.A0A.A0H = false;
        }
        c75947adP.A0F = AnonymousClass001.A14();
        C76698avQ A0812 = c76689avF2.A08();
        if (A0812 != null) {
            A0812.A0A.A0F = AnonymousClass001.A14();
        }
        c75947adP.A0C = null;
        C76698avQ A0813 = c76689avF2.A08();
        if (A0813 != null) {
            A0813.A0A.A0C = null;
        }
        c75947adP.A0A = null;
        C76698avQ A0814 = c76689avF2.A08();
        if (A0814 != null) {
            A0814.A0A.A0A = null;
        }
        c75947adP.A0B = null;
        C76698avQ A0815 = c76689avF2.A08();
        if (A0815 != null) {
            A0815.A0A.A0B = null;
        }
        c75947adP.A0D = null;
        C76698avQ A0816 = c76689avF2.A08();
        if (A0816 != null) {
            A0816.A0A.A0D = null;
        }
        c75947adP.A03 = null;
        C76698avQ A0817 = c76689avF2.A08();
        if (A0817 != null) {
            A0817.A0A.A03 = null;
        }
        c75947adP.A02 = null;
        C76698avQ A0818 = c76689avF2.A08();
        if (A0818 != null) {
            A0818.A0A.A02 = null;
        }
        C76698avQ A0819 = c76689avF2.A08();
        c76698avQ3.A0H = null;
        if (A0819 != null) {
            A0819.A0H = null;
        }
        c76698avQ3.A09.A02 = AnonymousClass001.A14();
        C76698avQ A0820 = c76689avF2.A08();
        if (A0820 != null) {
            A0820.A09.A02 = AnonymousClass001.A14();
        }
        if (!c76689avF2.A09().A09.A03) {
            c76698avQ3.A05.A0F = AnonymousClass001.A15();
            C76698avQ A0821 = c76689avF2.A08();
            if (A0821 != null) {
                A0821.A05.A0F = AnonymousClass001.A15();
            }
        }
        C74537aC0 c74537aC0 = c76689avF2.A0H;
        c74537aC0.A04.A07 = AnonymousClass001.A15();
        C75907acf c75907acf2 = c76698avQ3.A06;
        c75907acf2.A03 = false;
        C76698avQ A0822 = c76689avF2.A08();
        if (A0822 != null) {
            A0822.A06.A03 = false;
        }
        c75907acf2.A01 = null;
        C76698avQ A0823 = c76689avF2.A08();
        if (A0823 != null) {
            A0823.A06.A01 = null;
        }
        C75929ad6 c75929ad6 = c74537aC0.A0B;
        if (c75929ad6.A03) {
            HashMap A14 = AnonymousClass001.A14();
            c75929ad6.A00 = A14;
            c75929ad6.A01 = A14;
        } else {
            c75929ad6.A03 = true;
        }
        AbstractC76554arM.A00 = null;
        AbstractC76554arM.A02 = null;
        AbstractC76554arM.A01 = C0PC.A00;
        List A0v2 = AbstractC57875Sfu.A0v(str, c76698avQ.A00.A02);
        if (A0v2 != null) {
            A0v2.clear();
        }
        C76698avQ A0824 = c76689avF.A08();
        if (A0824 != null && (A0v = AbstractC57875Sfu.A0v(str, A0824.A00.A02)) != null) {
            A0v.clear();
        }
        c76689avF.A0C(new C58572Srt(AbstractC213619x.A0W(), 5));
        c75907acf.A00 = SystemClock.elapsedRealtime();
        C76698avQ A0825 = c76689avF.A08();
        if (A0825 != null) {
            A0825.A06.A00 = SystemClock.elapsedRealtime();
        }
    }

    public static final boolean A07(EnumC1228566s enumC1228566s, C75876ac1 c75876ac1) {
        C75941adJ c75941adJ;
        C74629aDZ c74629aDZ = (C74629aDZ) c75876ac1.A00.get(enumC1228566s);
        return (c74629aDZ == null || (c75941adJ = c74629aDZ.A00) == null || c75941adJ.A00 == null) ? false : true;
    }

    public static final boolean A08(EnumC1228566s enumC1228566s, C75876ac1 c75876ac1) {
        C75941adJ c75941adJ;
        C76339am8 c76339am8;
        C74629aDZ c74629aDZ = (C74629aDZ) c75876ac1.A00.get(enumC1228566s);
        if (c74629aDZ == null || (c75941adJ = c74629aDZ.A00) == null || (c76339am8 = c75941adJ.A01) == null) {
            return false;
        }
        return AbstractC76718aw0.A0B(AbstractC76718aw0.A03(null, c76339am8, null));
    }

    public static final boolean A09(EnumC1228566s enumC1228566s, C75876ac1 c75876ac1) {
        C74629aDZ c74629aDZ = (C74629aDZ) c75876ac1.A00.get(enumC1228566s);
        return (c74629aDZ != null ? c74629aDZ.A01 : null) == C0PC.A01;
    }

    @Override // X.InterfaceC31989Gm7
    public String DWi() {
        return "autofill_controller";
    }

    /* JADX WARN: Code restructure failed: missing block: B:67:0x00d6, code lost:
    
        if (A07(r11, r3) != false) goto L16;
     */
    @Override // X.InterfaceC31897GkQ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean FEm(Intent intent, String str) {
        C75941adJ c75941adJ;
        ContactValuesModel contactValuesModel;
        C75941adJ c75941adJ2;
        C65054Vlt.A17(intent, 1);
        boolean equals = str.equals(AbstractC27616Dvw.A00(301));
        String A00 = AbstractC27616Dvw.A00(313);
        if (equals) {
            C76689avF c76689avF = this.A02;
            C75875ac0 c75875ac0 = c76689avF.A0H.A08;
            AbstractC76874b3s abstractC76874b3s = c76689avF.A0F;
            C65054Vlt.A17(c75875ac0, 0);
            C65054Vlt.A17(abstractC76874b3s, 1);
            if (AbstractC76645au1.A01(abstractC76874b3s, c75875ac0, false) || AbstractC76645au1.A02(abstractC76874b3s, c75875ac0, false)) {
                C75876ac1 c75876ac1 = c76689avF.A09().A0B;
                if (!c75876ac1.A00.isEmpty()) {
                    EnumC1228566s enumC1228566s = EnumC1228566s.A04;
                    EnumC1228566s enumC1228566s2 = enumC1228566s;
                    if (!A09(enumC1228566s, c75876ac1) || !A08(enumC1228566s, c75876ac1) || !A07(enumC1228566s, c75876ac1)) {
                        EnumC1228566s enumC1228566s3 = EnumC1228566s.A03;
                        if (A09(enumC1228566s3, c75876ac1)) {
                            EnumC1228566s enumC1228566s4 = EnumC1228566s.A06;
                            if (A09(enumC1228566s4, c75876ac1)) {
                                if (A08(enumC1228566s4, c75876ac1)) {
                                }
                            }
                        }
                        enumC1228566s2 = EnumC1228566s.A06;
                        if (!A09(enumC1228566s2, c75876ac1) || !A08(enumC1228566s2, c75876ac1)) {
                            if (A09(enumC1228566s3, c75876ac1) && A07(enumC1228566s3, c75876ac1)) {
                                enumC1228566s2 = enumC1228566s3;
                            }
                        }
                    }
                    c76689avF.A0H.A04.A0A = true;
                    c76689avF.A0C(new C71866Yq1(0));
                    C74629aDZ c74629aDZ = (C74629aDZ) c75876ac1.A00.get(enumC1228566s);
                    ContactEntryModel contactEntryModel = ((c74629aDZ == null && (c74629aDZ = (C74629aDZ) c75876ac1.A00.get(EnumC1228566s.A03)) == null) || (c75941adJ = c74629aDZ.A00) == null || (contactValuesModel = c75941adJ.A00) == null) ? null : new ContactEntryModel(contactValuesModel, null, C68K.A03, null, null, null, null, null, null);
                    if (contactEntryModel == null || (enumC1228566s2 != EnumC1228566s.A03 && enumC1228566s2 != enumC1228566s)) {
                        contactEntryModel = null;
                    }
                    int ordinal = enumC1228566s2.ordinal();
                    if (ordinal == 3 || ordinal == 1) {
                        C74629aDZ c74629aDZ2 = (C74629aDZ) c75876ac1.A00.get(enumC1228566s);
                        if ((c74629aDZ2 != null || (c74629aDZ2 = (C74629aDZ) c75876ac1.A00.get(EnumC1228566s.A06)) != null) && (c75941adJ2 = c74629aDZ2.A00) != null) {
                            c76689avF.A0J.A04 = c75941adJ2;
                            C76698avQ A08 = c76689avF.A08();
                            if (A08 != null) {
                                String str2 = c75941adJ2.A06;
                                String str3 = c75941adJ2.A07;
                                C76339am8 c76339am8 = c75941adJ2.A01;
                                C76339am8 c76339am82 = c75941adJ2.A03;
                                C76339am8 c76339am83 = c75941adJ2.A02;
                                ContactValuesModel contactValuesModel2 = c75941adJ2.A00;
                                java.util.Map map = c75941adJ2.A09;
                                Long l = c75941adJ2.A04;
                                Long l2 = c75941adJ2.A05;
                                java.util.Map map2 = c75941adJ2.A08;
                                boolean z = c75941adJ2.A0A;
                                C65054Vlt.A17(str2, 0);
                                C65054Vlt.A0z(map);
                                C65054Vlt.A12(map2);
                                C75941adJ c75941adJ3 = new C75941adJ();
                                c75941adJ3.A06 = str2;
                                c75941adJ3.A07 = str3;
                                c75941adJ3.A01 = c76339am8;
                                c75941adJ3.A03 = c76339am82;
                                c75941adJ3.A02 = c76339am83;
                                c75941adJ3.A00 = contactValuesModel2;
                                c75941adJ3.A09 = map;
                                c75941adJ3.A04 = l;
                                c75941adJ3.A05 = l2;
                                c75941adJ3.A08 = map2;
                                c75941adJ3.A0A = z;
                                A08.A04 = c75941adJ3;
                            }
                        }
                        C76327alu c76327alu = new C76327alu(ZsW.A06, C0PC.A01);
                        AbstractC76528aqs.A00(c76327alu, c76689avF);
                        C75885acD A002 = AbstractC76029afV.A00(c76327alu, contactEntryModel, c76689avF);
                        if (!A002.A01) {
                            Integer num = C0PC.A00;
                            Integer num2 = A002.A00;
                            if (num2 != null) {
                                num = num2;
                            }
                            AbstractC76528aqs.A01(c76327alu, c76689avF, num);
                        }
                        intent.getLongExtra(A00, 0L);
                        return true;
                    }
                    if (ordinal != 0) {
                        throw AbstractC213519w.A1A();
                    }
                    C76327alu c76327alu2 = new C76327alu(ZsW.A06, C0PC.A00);
                    AbstractC76528aqs.A00(c76327alu2, c76689avF);
                    if (contactEntryModel != null) {
                        AbstractC76029afV.A01(c76327alu2, contactEntryModel, c76689avF);
                        intent.getLongExtra(A00, 0L);
                        return true;
                    }
                }
                AbstractC76525aqp.A00(new C75942adK(null, null, null, null, null, null, null, null, null, null, C92366faw.A00, false), AbstractC76727awG.A00(c76689avF.A0F, c76689avF.A0J), null, c76689avF, "NUX_PERSONALIZATION_CACHE_MISSED");
            }
            intent.getLongExtra(A00, 0L);
            C65054Vlt.A17(this.A02, 0);
        } else if (str.equals(AbstractC27616Dvw.A00(299))) {
            String stringExtra = intent.getStringExtra(AbstractC27616Dvw.A00(SettingsSyncData.IS_VERIFIED_DEV_MODE_ENABLED_FIELD_NUMBER));
            boolean booleanExtra = intent.getBooleanExtra(AbstractC27616Dvw.A00(311), true);
            if (stringExtra != null && stringExtra.length() != 0) {
                this.A02.A0H.A02.A00.put(stringExtra, Boolean.valueOf(booleanExtra));
                return false;
            }
        }
        return false;
    }

    @Override // X.InterfaceC31989Gm7
    public void GAf(Bundle bundle) {
        ConcurrentHashMap concurrentHashMap;
        if (bundle.containsKey("mOptOutDomains")) {
            Serializable serializable = Build.VERSION.SDK_INT >= 33 ? bundle.getSerializable("mOptOutDomains", ConcurrentHashMap.class) : bundle.getSerializable("mOptOutDomains");
            if ((serializable instanceof ConcurrentHashMap) && (concurrentHashMap = (ConcurrentHashMap) serializable) != null) {
                this.A02.A0H.A02.A00.putAll(concurrentHashMap);
            }
        }
        if (bundle.containsKey("mDomainAcceptedAutofill")) {
            Serializable serializable2 = Build.VERSION.SDK_INT >= 33 ? bundle.getSerializable("mDomainAcceptedAutofill", HashMap.class) : bundle.getSerializable("mDomainAcceptedAutofill");
            if ((serializable2 instanceof HashMap) && serializable2 != null) {
                C76689avF c76689avF = this.A02;
                C65054Vlt.A13(c76689avF);
                c76689avF.A0C(new C80153byo(serializable2, 3));
            }
        }
        if (bundle.containsKey("mPageUrl")) {
            CharSequence charSequence = bundle.getCharSequence("mPageUrl");
            C76689avF c76689avF2 = this.A02;
            c76689avF2.A0J.A06.A02 = charSequence != null ? charSequence.toString() : null;
            C76698avQ A08 = c76689avF2.A08();
            if (A08 != null) {
                A08.A06.A02 = charSequence != null ? charSequence.toString() : null;
            }
        }
        if (bundle.containsKey("mActionTracking")) {
            ActionTrackingModel actionTrackingModel = (ActionTrackingModel) (Build.VERSION.SDK_INT >= 33 ? bundle.getParcelable("mActionTracking", ActionTrackingModel.class) : bundle.getParcelable("mActionTracking"));
            if (actionTrackingModel != null) {
                C76689avF c76689avF3 = this.A02;
                c76689avF3.A0J.A00 = actionTrackingModel;
                java.util.Map map = actionTrackingModel.A01;
                LinkedHashMap A02 = C3B2.A02(map);
                Iterator A19 = AnonymousClass001.A19(map);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    A02.put(A1B.getKey(), AbstractC65056Vlv.A11(AbstractC71804Yoh.A0x(A1B)));
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(A02);
                java.util.Map map2 = actionTrackingModel.A02;
                LinkedHashMap A022 = C3B2.A02(map2);
                Iterator A192 = AnonymousClass001.A19(map2);
                while (A192.hasNext()) {
                    Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                    A022.put(A1B2.getKey(), AbstractC65056Vlv.A11(AbstractC71804Yoh.A0x(A1B2)));
                }
                ActionTrackingModel actionTrackingModel2 = new ActionTrackingModel(AbstractC65056Vlv.A19(actionTrackingModel.A00), linkedHashMap, new LinkedHashMap(A022));
                C76698avQ A082 = c76689avF3.A08();
                if (A082 != null) {
                    A082.A00 = actionTrackingModel2;
                }
            }
        }
    }

    @Override // X.Fj5, X.InterfaceC31958GlW
    public void destroy() {
        Function1 function1;
        C76689avF c76689avF = this.A02;
        c76689avF.A0o = null;
        c76689avF.A0h = null;
        C76689avF c76689avF2 = this.A02;
        c76689avF2.A0R = null;
        c76689avF2.A0Q = null;
        C75631aUb c75631aUb = this.A00;
        if (c75631aUb != null) {
            Object obj = c75631aUb.A00;
            if (obj != null && (function1 = c75631aUb.A02) != null) {
                function1.invoke(obj);
            }
            c75631aUb.A00 = null;
            c75631aUb.A01 = null;
            c75631aUb.A02 = null;
        }
        this.A00 = null;
        this.A04 = null;
        C29972Fm2 c29972Fm2 = (C29972Fm2) c76689avF.A0g.getValue();
        ((C2SL) AbstractC213519w.A0l(c29972Fm2.A01)).A02(c29972Fm2);
        C76464apK c76464apK = this.A01;
        c76464apK.A02.clear();
        c76464apK.A05.invoke(null);
        c76464apK.A08 = null;
        java.util.Map map = c76464apK.A03;
        List<InterfaceC31886GkF> A19 = AbstractC65056Vlv.A19(map.values());
        map.clear();
        for (InterfaceC31886GkF interfaceC31886GkF : A19) {
            if (interfaceC31886GkF != null) {
                try {
                    interfaceC31886GkF.remove();
                } catch (Exception e) {
                    C15700sj.A0N("AutofillAllFramesInjector", e, "Failed to remove all-frames autofill script");
                }
            }
        }
        C74537aC0 c74537aC0 = c76689avF.A0H;
        c74537aC0.A0H = null;
        C75741aWY c75741aWY = c76689avF.A0C;
        if (c75741aWY != null) {
            AbstractC76114ahX.A00(new RunnableC79156bh1(c75741aWY, C0PC.A0C));
        }
        Iterator A0n = AbstractC213619x.A0n(c76689avF.A0d);
        while (A0n.hasNext()) {
            AbstractC27970E6y abstractC27970E6y = (AbstractC27970E6y) A0n.next();
            abstractC27970E6y.A04 = null;
            C76614atL c76614atL = (C76614atL) c76689avF.A0d.get(abstractC27970E6y);
            if (c76614atL != null) {
                List list = c76614atL.A05;
                if (list.isEmpty()) {
                    FXB A02 = FXB.A02();
                    List list2 = c76614atL.A06;
                    A02.A07("initializeCallbackHandler", list2);
                    A02.A07("notifyAutofillFocusoutEventV2", list2);
                    A02.A07("autofillAppliedStatusesV2", list2);
                    A02.A07("formSubmitted", list2);
                    A02.A07("onFromageEvent", list2);
                    A02.A07("proactivePromptsContactAutofillCallback", list2);
                    A02.A07("requestAutoFill", list2);
                    A02.A07("selectedContactFieldTag", list2);
                    A02.A07("saveAutofillData", list2);
                    A02.A07("onFormsCreated", list2);
                    A02.A07("onFormUpdated", list2);
                } else {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        ((InterfaceC32045GnQ) it.next()).remove();
                    }
                    list.clear();
                }
            }
            java.util.Map map2 = AbstractC75353aPy.A00;
            synchronized (map2) {
                map2.get(abstractC27970E6y);
            }
        }
        c76689avF.A0d = AnonymousClass001.A14();
        c76689avF.A0e.clear();
        AbstractC76874b3s abstractC76874b3s = c76689avF.A0F;
        if (C1227266c.A00((C1227266c) abstractC76874b3s, AbstractC75439aRQ.A02, true)) {
            c76689avF.A00 = null;
            c76689avF.A0U = null;
            c76689avF.A04 = null;
            c76689avF.A0V = null;
            c76689avF.A0Y = null;
            c76689avF.A02 = null;
            c76689avF.A0W = null;
            c74537aC0.A0F = null;
            c74537aC0.A0E = null;
        }
        if (C1227266c.A00((C1227266c) abstractC76874b3s, AbstractC75439aRQ.A0H, true)) {
            c76689avF.A0Z = null;
            c76689avF.A08 = null;
            c76689avF.A07 = null;
            c76689avF.A0A = null;
            c76689avF.A09 = null;
            c76689avF.A0B = null;
            ((C39996KNr) c76689avF.A0K).A00 = null;
            c76689avF.A0O.A00 = null;
        }
        c76689avF.A0o = null;
        c76689avF.A0h = null;
        C75449aRb c75449aRb = c76689avF.A06;
        if (c75449aRb != null) {
            Object value = c76689avF.A0f.getValue();
            C65054Vlt.A13(value);
            if (c75449aRb.A00 == value) {
                c75449aRb.A00 = null;
            }
        }
        super.destroy();
    }

    @Override // X.InterfaceC32082GoJ
    public void doUpdateVisitedHistory(AbstractC27970E6y abstractC27970E6y, String str, boolean z) {
        C76339am8 c76339am8;
        java.util.Map map;
        boolean A1N = AbstractC213719y.A1N(0, abstractC27970E6y, str);
        C76327alu c76327alu = new C76327alu(ZsW.A0B, C0PC.A01);
        C76689avF c76689avF = this.A02;
        AbstractC76526aqq.A01(c76327alu, c76689avF);
        if (AbstractC76645au1.A05(c76689avF, abstractC27970E6y)) {
            C76698avQ c76698avQ = c76689avF.A0J;
            c76698avQ.A04.A0A = false;
            C76698avQ A0A = c76689avF.A0A(abstractC27970E6y);
            if (A0A != null) {
                A0A.A04.A0A = false;
            }
            AbstractC76874b3s abstractC76874b3s = c76689avF.A0F;
            if (abstractC76874b3s.EXI(A1N)) {
                if (MobileConfigUnsafeContext.A0C(((C1227266c) abstractC76874b3s).A00, 36311281317317390L) && (map = C76698avQ.A01(c76689avF).A07) != null && !map.isEmpty()) {
                    C74537aC0 c74537aC0 = c76689avF.A0H;
                    C74753aFh c74753aFh = c74537aC0.A04;
                    String str2 = c74753aFh.A05;
                    C65054Vlt.A17(str2, 0);
                    String A0W = AbstractC213619x.A0W();
                    Integer num = c74537aC0.A00.A00;
                    String str3 = num != null ? 1 - num.intValue() != 0 ? "1234" : "5678" : null;
                    String A04 = c76689avF.A0V != null ? C76698avQ.A04(c76689avF) : null;
                    String A05 = C76698avQ.A05(c76689avF.A09());
                    String str4 = AbstractC76727awG.A00(abstractC76874b3s, c76689avF.A09()).value;
                    String str5 = c74753aFh.A03;
                    if (!map.isEmpty()) {
                        ArrayList A13 = AnonymousClass001.A13(map.values());
                        if (A13.isEmpty() != A1N) {
                            Bundle bundle = c76689avF.A01;
                            if (bundle != null) {
                                Bundle A06 = AnonymousClass001.A06();
                                A06.putString("autofill_iab_session_id", str2);
                                A06.putString("ad_id", str5);
                                A06.putString("current_url", A04);
                                A06.putString("origin_host", A05);
                                A06.putString("autofill_form_id", A0W);
                                A06.putString("autofill_mobile_app_id", str3);
                                A06.putString("autofill_type", str4);
                                ArrayList<? extends Parcelable> A11 = AnonymousClass001.A11();
                                Iterator it = A13.iterator();
                                while (it.hasNext()) {
                                    A11.add(((C75858abi) it.next()).A00());
                                }
                                A06.putParcelableArrayList("autofill_field_detection_bundle_data_list", A11);
                                bundle.putAll(A06);
                            } else {
                                bundle = AnonymousClass001.A06();
                                bundle.putString("autofill_iab_session_id", str2);
                                bundle.putString("ad_id", str5);
                                bundle.putString("current_url", A04);
                                bundle.putString("origin_host", A05);
                                bundle.putString("autofill_form_id", A0W);
                                bundle.putString("autofill_mobile_app_id", str3);
                                bundle.putString("autofill_type", str4);
                                ArrayList<? extends Parcelable> A112 = AnonymousClass001.A11();
                                Iterator it2 = A13.iterator();
                                while (it2.hasNext()) {
                                    A112.add(((C75858abi) it2.next()).A00());
                                }
                                bundle.putParcelableArrayList("autofill_field_detection_bundle_data_list", A112);
                            }
                            FTU A00 = FTU.A00();
                            HashMap A14 = AnonymousClass001.A14();
                            A14.put("action", "BrowserLiteIntent.IAB_AUTOFILL_CROWDSOURCING_PREDICTIONS");
                            FTU.A01(new E5i(bundle, A00, A14, 2), A00, false);
                        }
                    }
                    c76698avQ.A05.A07 = null;
                    C76698avQ A0A2 = c76689avF.A0A(abstractC27970E6y);
                    if (A0A2 != null) {
                        A0A2.A05.A07 = null;
                    }
                }
                AbstractC76528aqs.A00(c76327alu, c76689avF);
                C75885acD A002 = AbstractC76029afV.A00(c76327alu, null, c76689avF);
                if (!A002.A01) {
                    Integer num2 = C0PC.A00;
                    Integer num3 = A002.A00;
                    if (num3 == null) {
                        num3 = num2;
                    }
                    AbstractC76528aqs.A01(c76327alu, c76689avF, num3);
                }
                C75941adJ c75941adJ = c76689avF.A09().A03;
                if (c75941adJ != null && (c76339am8 = c75941adJ.A01) != null && C76698avQ.A00(c76689avF).A05 != null) {
                    AbstractC76522aqm.A00(c76339am8, c76689avF, c76689avF.A08(), AbstractC76718aw0.A03(null, c76339am8, null), "ALL_NAVIGATION");
                    c76689avF.A0J.A03 = null;
                    C76698avQ A08 = c76689avF.A08();
                    if (A08 != null) {
                        A08.A03 = null;
                    }
                }
                c76698avQ.A00.A02.clear();
                C76698avQ A0A3 = c76689avF.A0A(abstractC27970E6y);
                if (A0A3 != null) {
                    A0A3.A00.A02.clear();
                }
            }
        }
    }

    @Override // X.InterfaceC32081GoI
    public void newWebViewCreated(AbstractC27970E6y abstractC27970E6y) {
        AbstractC06590Wk abstractC06590Wk;
        C76698avQ c76698avQ;
        C65054Vlt.A17(abstractC27970E6y, 0);
        Intent intent = super.A01;
        C76689avF c76689avF = this.A02;
        C75870abv c75870abv = c76689avF.A0G;
        C65054Vlt.A17(c75870abv, 2);
        C76614atL c76614atL = new C76614atL();
        c76614atL.A04 = abstractC27970E6y;
        c76614atL.A01 = intent;
        c76614atL.A02 = c75870abv;
        c76614atL.A03 = c76689avF;
        String str = "";
        c76614atL.A06 = !AbstractC76645au1.A03(c76689avF.A0F, false) ? Collections.singletonList(C72310YzM.A03) : Collections.unmodifiableList(Arrays.asList(C72310YzM.A03, C76614atL.A07));
        c76614atL.A05 = AnonymousClass001.A11();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        FXB A02 = FXB.A02();
        C76614atL.A01(new C76880b3z(c76614atL, 2), A02, c76614atL, "initializeCallbackHandler");
        C76614atL.A01(new C76880b3z(c76614atL, 3), A02, c76614atL, "notifyAutofillFocusoutEventV2");
        C76614atL.A01(new C76880b3z(c76614atL, 4), A02, c76614atL, "autofillAppliedStatusesV2");
        C76614atL.A01(new C76880b3z(c76614atL, 5), A02, c76614atL, "formSubmitted");
        C76614atL.A01(new C76880b3z(c76614atL, 6), A02, c76614atL, "onFromageEvent");
        C76614atL.A01(new C76880b3z(c76614atL, 7), A02, c76614atL, "proactivePromptsContactAutofillCallback");
        C76614atL.A01(new C76880b3z(c76614atL, 8), A02, c76614atL, "requestAutoFill");
        C76614atL.A01(new C76880b3z(c76614atL, 9), A02, c76614atL, "selectedContactFieldTag");
        C76614atL.A01(new C76880b3z(c76614atL, 10), A02, c76614atL, "saveAutofillData");
        C76614atL.A01(new C76880b3z(c76614atL, 0), A02, c76614atL, "onFormsCreated");
        C76614atL.A01(new C76880b3z(c76614atL, 1), A02, c76614atL, "onFormUpdated");
        C76689avF c76689avF2 = this.A02;
        AbstractC76874b3s abstractC76874b3s = c76689avF2.A0F;
        C59132yq c59132yq = AbstractC75439aRQ.A0Q;
        if (C1227266c.A00((C1227266c) abstractC76874b3s, c59132yq, true)) {
            c76689avF2.A0e.put(abstractC27970E6y, new C76698avQ(c76614atL, abstractC27970E6y, 1048572));
        }
        C76689avF c76689avF3 = this.A02;
        C1227766h c1227766h = ((C1227166b) c76689avF3.A0E).A01;
        String A00 = C1JD.A00(c1227766h.A00, c1227766h.A07, "");
        if (A00.length() != 0) {
            Context context = c76689avF3.A00;
            if (context != null) {
                AbstractC23094Bac.A1E(context, C0PJ.A0c("Internal Autofill JS OD Override: ", A00), 0);
            }
            if (!A00.equalsIgnoreCase("beta")) {
                abstractC27970E6y.A0C().setCacheMode(2);
            }
        }
        c76689avF2.A0W = abstractC27970E6y;
        C29972Fm2 c29972Fm2 = (C29972Fm2) c76689avF2.A0g.getValue();
        ((C2SL) AbstractC213519w.A0l(c29972Fm2.A01)).A01(c29972Fm2);
        abstractC27970E6y.A04 = new C76873b3r(this, abstractC27970E6y);
        if (abstractC76874b3s.EXI(true) && !C1227266c.A00((C1227266c) abstractC76874b3s, c59132yq, true)) {
            AbstractC71803Yog.A1L(new RunnableC79152bgx(abstractC27970E6y.A0B(), this));
        }
        try {
            Class.forName("com.google.common.cache.LocalCache$Segment");
        } catch (ClassNotFoundException e) {
            C15700sj.A0I("AutofillControllerBase", "Unable to find com.google.common.cache.LocalCache$Segment class", e);
        }
        C76689avF c76689avF4 = this.A02;
        c76689avF4.A0d.put(abstractC27970E6y, c76614atL);
        if (C1227266c.A00((C1227266c) c76689avF4.A0F, c59132yq, true) && (c76698avQ = (C76698avQ) c76689avF4.A0e.get(abstractC27970E6y)) != null) {
            c76698avQ.A0G = c76614atL;
        }
        C76689avF c76689avF5 = this.A02;
        if (C1227266c.A01((C1227266c) c76689avF5.A0F, AbstractC1229367h.A0H, false)) {
            new Z06(new C75452aRe(this), c76689avF5.A0E, 1).A03(new Void[0]);
        }
        View view = super.A02;
        if (view != null) {
            C76689avF c76689avF6 = this.A02;
            try {
                if (Thread.currentThread().equals(AnonymousClass001.A07().getLooper().getThread())) {
                    InterfaceC32035Gmz interfaceC32035Gmz = c76689avF6.A0U;
                    if (interfaceC32035Gmz != null) {
                        abstractC06590Wk = ((E0B) interfaceC32035Gmz).getParentFragmentManager();
                    }
                } else {
                    FutureTask futureTask = new FutureTask(new CallableC79523bn0(c76689avF6, 1));
                    AnonymousClass001.A07().post(futureTask);
                    abstractC06590Wk = (AbstractC06590Wk) futureTask.get();
                }
                if (abstractC06590Wk != null) {
                    C74246a7A c74246a7A = c76689avF6.A0M;
                    abstractC27970E6y.A0B();
                    new C79934bu9(view, c76689avF6, c74246a7A).start();
                    abstractC27970E6y.A0B();
                    new C79933bu8(view, c76689avF6, c74246a7A).start();
                    abstractC27970E6y.A0B();
                    C80122bxy c80122bxy = new C80122bxy(c76689avF6, c74246a7A, 0);
                    C76306alJ c76306alJ = new C76306alJ();
                    c76306alJ.A04 = view;
                    c76306alJ.A06 = c76689avF6;
                    c76306alJ.A01 = 2131429672;
                    c76306alJ.A00 = 2132476280;
                    c76306alJ.A02 = 2132476563;
                    c76306alJ.A08 = c80122bxy;
                    c76306alJ.A07 = AbstractC213519w.A12();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c76689avF6.A09 = c76306alJ;
                    abstractC27970E6y.A0B();
                    AbstractC76114ahX.A00(new RunnableC79162bh7(view, c76689avF6));
                    abstractC27970E6y.A0B();
                    AbstractC76114ahX.A00(new RunnableC79163bh8(view, c76689avF6));
                }
            } catch (Exception unused) {
                AbstractC76031afX.A01(c76689avF6.A0X, "parentFragmentManager was unable to be detected");
            }
        }
        C76464apK c76464apK = this.A01;
        Context context2 = super.A00;
        if (c76464apK.A03.get(abstractC27970E6y) == null) {
            AbstractC76874b3s abstractC76874b3s2 = c76689avF2.A0F;
            if (!abstractC76874b3s2.A0A(false) && AbstractC76645au1.A03(abstractC76874b3s2, true) && context2 != null) {
                if (MobileConfigUnsafeContext.A0C(((C1227266c) abstractC76874b3s2).A00, 36311281330424704L)) {
                    context2 = context2.getApplicationContext();
                }
                C76251ak2 c76251ak2 = C75938adF.A09;
                C65054Vlt.A16(context2);
                C75938adF A01 = c76251ak2.A01(context2);
                C1227766h c1227766h2 = ((C1227166b) c76689avF2.A0E).A01;
                String A002 = C1JD.A00(c1227766h2.A00, c1227766h2.A07, "");
                if (A002.length() != 0) {
                    str = 3 - (A002.equalsIgnoreCase("beta") ? C0PC.A0N : C0PC.A0Y).intValue() != 0 ? String.format("http://connect.%s.od.facebook.net/en_US/iab.autofill.enhanced.js", AbstractC45134MnD.A1b(A002, 1)) : "http://connect.facebook.net/en_US/iab.autofill.beta.enhanced.js";
                }
                A01.A01("autofill_payment_enhanced_v2", str);
                C75938adF A012 = c76251ak2.A01(context2);
                C72296Yz8 c72296Yz8 = new C72296Yz8();
                c72296Yz8.A00 = context2;
                c72296Yz8.A01 = new C76494aq4();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A012.A00(new C76881b40(c72296Yz8, c76689avF2, abstractC27970E6y, new C72016Ysi(c76464apK, 0)), "autofill_payment_enhanced_v2");
            }
        }
        c76689avF2.A0E.A03(new C72318YzU(c76689avF2, 2));
        AbstractC71803Yog.A1L(new RunnableC79002beX(this));
        AbstractC71803Yog.A1L(new RunnableC79003beY(this));
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onActivityCreated(Bundle bundle) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onAttachFragment(Fragment fragment) {
    }

    @Override // X.InterfaceC32080GoH
    public void onBrowserClose() {
        C76689avF c76689avF = this.A02;
        c76689avF.A0o = null;
        c76689avF.A0h = null;
        A02(c76689avF);
        if (c76689avF.A0F.EXI(true)) {
            A01(c76689avF);
            A03(c76689avF, "IAB_CLOSE");
            C76627ate c76627ate = c76689avF.A0I;
            if (C1227266c.A01((C1227266c) c76627ate.A00, AbstractC1229367h.A06, true)) {
                c76627ate.A01.endAllInstancesOfMarker(772805755, (short) 615);
            }
        }
    }

    @Override // X.InterfaceC32081GoI
    public void onDomLoaded(AbstractC27970E6y abstractC27970E6y) {
        C65054Vlt.A13(abstractC27970E6y);
        A05(abstractC27970E6y);
        C76689avF c76689avF = this.A02;
        c76689avF.A0J.A06.A02 = abstractC27970E6y.A0J();
        C76698avQ A0A = c76689avF.A0A(abstractC27970E6y);
        if (A0A != null) {
            A0A.A06.A02 = abstractC27970E6y.A0J();
        }
    }

    @Override // X.Fj5, X.InterfaceC31958GlW
    public void onExtensionCreated(Context context, Intent intent, View view, InterfaceC32035Gmz interfaceC32035Gmz, InterfaceC32023Gmk interfaceC32023Gmk, Gn3 gn3) {
        Object A00;
        Function1 function1;
        Function1 function12;
        KDD.A1N(context, intent, view, interfaceC32035Gmz, interfaceC32023Gmk);
        if (interfaceC32023Gmk instanceof LifecycleOwner) {
            this.A02.A04 = (LifecycleOwner) interfaceC32023Gmk;
        }
        C76689avF c76689avF = this.A02;
        c76689avF.A02 = view;
        c76689avF.A0U = interfaceC32035Gmz;
        c76689avF.A0V = interfaceC32023Gmk;
        F2F f2f = this.A03;
        Fj2 fj2 = (Fj2) f2f.A00(Fj2.class);
        if (fj2 != null) {
            this.A02.A0R = fj2;
        }
        C72347Yzx c72347Yzx = (C72347Yzx) f2f.A00(C72347Yzx.class);
        if (c72347Yzx != null) {
            this.A02.A0Q = c72347Yzx;
        }
        if (this.A00 == null && (A00 = f2f.A00(InterfaceC31902GkV.class)) != null) {
            C75631aUb c75631aUb = new C75631aUb();
            this.A00 = c75631aUb;
            C76911b4V c76911b4V = new C76911b4V(this);
            this.A04 = c76911b4V;
            Object obj = c75631aUb.A00;
            if (obj != null && (function12 = c75631aUb.A02) != null) {
                function12.invoke(obj);
            }
            c75631aUb.A00 = c76911b4V;
            Function1 function13 = c75631aUb.A01;
            if (function13 != null) {
                function13.invoke(c76911b4V);
            }
            C27637DwI c27637DwI = new C27637DwI(A00, 9);
            C27637DwI c27637DwI2 = new C27637DwI(A00, 10);
            Object obj2 = c75631aUb.A00;
            if (obj2 != null && (function1 = c75631aUb.A02) != null) {
                function1.invoke(obj2);
            }
            c75631aUb.A01 = c27637DwI;
            c75631aUb.A02 = c27637DwI2;
            Object obj3 = c75631aUb.A00;
            if (obj3 != null) {
                c27637DwI.invoke(obj3);
            }
        }
        super.onExtensionCreated(context, intent, view, interfaceC32035Gmz, interfaceC32023Gmk, gn3);
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onExternalUrlRequested(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    @Override // X.InterfaceC32080GoH
    public boolean onHandleBackButtonPress() {
        AbstractC74630aDa abstractC74630aDa = this.A02.A0L;
        if (abstractC74630aDa != null) {
            abstractC74630aDa.A01();
        }
        return false;
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onLoadExternalUrl(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onPageCommitVisible(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    @Override // X.InterfaceC32082GoJ
    public void onPageFinished(AbstractC27970E6y abstractC27970E6y, String str) {
        C65054Vlt.A13(abstractC27970E6y);
        A05(abstractC27970E6y);
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onPageFirstTouch() {
    }

    @Override // X.InterfaceC32081GoI
    public void onPageInteractive(AbstractC27970E6y abstractC27970E6y, long j) {
        C65054Vlt.A13(abstractC27970E6y);
        A05(abstractC27970E6y);
        long elapsedRealtime = SystemClock.elapsedRealtime();
        C76689avF c76689avF = this.A02;
        c76689avF.A0J.A06.A00 = elapsedRealtime;
        C76698avQ A0A = c76689avF.A0A(abstractC27970E6y);
        if (A0A != null) {
            A0A.A06.A00 = elapsedRealtime;
        }
    }

    @Override // X.InterfaceC32082GoJ
    public void onPageStart(AbstractC27970E6y abstractC27970E6y, String str, long j) {
        C65054Vlt.A13(abstractC27970E6y);
        C65054Vlt.A14(str);
        A04(abstractC27970E6y);
        A06(str);
    }

    @Override // X.InterfaceC32080GoH
    public void onPause(boolean z) {
        C76689avF c76689avF = this.A02;
        if (c76689avF.A0F.EXI(true)) {
            A03(c76689avF, "IAB_PAUSE");
        }
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onReceivedError(AbstractC27970E6y abstractC27970E6y, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onReceivedHttpError(AbstractC27970E6y abstractC27970E6y, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onRequestPermissionResult(boolean z) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onResume() {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onScrollChanged(int i, int i2, int i3, int i4) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onSetChromeTitle(String str) {
    }

    @Override // X.InterfaceC32080GoH
    public void onSoftKeyboardOrOrientationChanged(boolean z, boolean z2, boolean z3, boolean z4, int i) {
        AnonymousClass001.A07().postDelayed(new RunnableC79277biy(this, z, z2), ((MobileConfigUnsafeContext) C76689avF.A01(this.A02)).COe(C59152yt.A0A, 36592756302807966L));
    }

    @Override // X.InterfaceC32081GoI
    public void onTopWebViewChanged(AbstractC27970E6y abstractC27970E6y) {
        C76689avF c76689avF = this.A02;
        C74537aC0 c74537aC0 = c76689avF.A0H;
        c74537aC0.A09.A00(abstractC27970E6y);
        if (C76689avF.A07(c76689avF)) {
            AbstractC27970E6y abstractC27970E6y2 = c74537aC0.A0F;
            c74537aC0.A0F = abstractC27970E6y;
            if (C65054Vlt.areEqual(abstractC27970E6y2, abstractC27970E6y)) {
                return;
            }
            if (c76689avF.A0o != null) {
                c76689avF.A0o = AnonymousClass001.A0W();
                c76689avF.A0h = null;
            }
            AbstractC74630aDa abstractC74630aDa = c76689avF.A0L;
            if (abstractC74630aDa != null && abstractC74630aDa.A01()) {
                abstractC74630aDa.A00();
            }
            c76689avF.A0L = null;
            c74537aC0.A0E = null;
            C75947adP c75947adP = c76689avF.A0J.A0A;
            Integer num = C0PC.A00;
            c75947adP.A07 = num;
            C76698avQ A08 = c76689avF.A08();
            if (A08 != null) {
                A08.A0A.A07 = num;
            }
            AbstractC76030afW.A01(c76689avF);
            AbstractC76114ahX.A00(new RunnableC79006beb(c76689avF));
            C76511aqO c76511aqO = c76689avF.A0A;
            if (c76511aqO != null) {
                c76511aqO.A03();
            }
            C76306alJ c76306alJ = c76689avF.A09;
            if (c76306alJ != null) {
                c76306alJ.A02();
            }
            C75906ace c75906ace = c76689avF.A0B;
            if (c75906ace != null) {
                c75906ace.A01();
            }
        }
    }

    @Override // X.InterfaceC32081GoI
    public void onTouchEvent(View view, MotionEvent motionEvent) {
        boolean A1V = AbstractC213719y.A1V(view, motionEvent);
        C76689avF c76689avF = this.A02;
        AbstractC76874b3s abstractC76874b3s = c76689avF.A0F;
        C65054Vlt.A17(abstractC76874b3s, A1V ? 1 : 0);
        if (AbstractC76645au1.A03(abstractC76874b3s, A1V)) {
            return;
        }
        AbstractC76663auX.A04(ZsW.A0C, c76689avF, null, motionEvent.getAction());
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onUrlMayChange(String str) {
    }

    @Override // X.InterfaceC32080GoH
    public void onWindowInsetsChanged(C0GM c0gm) {
        LithoView lithoView;
        C76689avF c76689avF;
        W3CCardDetail A03;
        InterfaceC80347c2R A01;
        Context context;
        int A00;
        C72314YzQ c72314YzQ;
        LithoView lithoView2;
        List list;
        Integer num;
        Context context2;
        int A002;
        C72315YzR c72315YzR;
        LithoView lithoView3;
        java.util.Map map;
        Context context3;
        int A003;
        FrameLayout frameLayout;
        C65054Vlt.A13(c0gm);
        try {
            C76689avF c76689avF2 = this.A02;
            C76306alJ c76306alJ = c76689avF2.A09;
            if (c76306alJ != null && (frameLayout = c76306alJ.A05) != null && frameLayout.getVisibility() == 0) {
                C76306alJ.A01(frameLayout, c0gm, c76306alJ);
            }
            AbstractC74767aFv abstractC74767aFv = c76689avF2.A08;
            if (abstractC74767aFv != null && (lithoView3 = (c72315YzR = (C72315YzR) abstractC74767aFv).A03) != null && lithoView3.getVisibility() == 0) {
                C76689avF c76689avF3 = ((AbstractC74767aFv) c72315YzR).A00;
                if (C1227266c.A01((C1227266c) c76689avF3.A0F, AbstractC1229367h.A0L, true) && (map = c72315YzR.A04) != null && (context3 = c76689avF3.A00) != null && (A003 = AbstractC74964aJH.A00(context3, c0gm)) != c72315YzR.A00) {
                    C72315YzR.A00(c72315YzR, map, A003);
                }
            }
            AbstractC74626aDW abstractC74626aDW = c76689avF2.A07;
            if (abstractC74626aDW != null && (lithoView2 = (c72314YzQ = (C72314YzQ) abstractC74626aDW).A04) != null && lithoView2.getVisibility() == 0) {
                C76689avF c76689avF4 = c72314YzQ.A02;
                if (C1227266c.A01((C1227266c) c76689avF4.A0F, AbstractC1229367h.A0K, true) && (list = c72314YzQ.A06) != null && (num = c72314YzQ.A05) != null && (context2 = c76689avF4.A00) != null && (A002 = AbstractC74964aJH.A00(context2, c0gm)) != c72314YzQ.A00) {
                    C72314YzQ.A00(c72314YzQ, num, list, A002);
                }
            }
            C76511aqO c76511aqO = c76689avF2.A0A;
            if (c76511aqO != null) {
                c76511aqO.A04(c0gm);
            }
            C75906ace c75906ace = c76689avF2.A0B;
            if (c75906ace == null || (lithoView = c75906ace.A02) == null || lithoView.getVisibility() != 0 || (A03 = AbstractC76661auT.A03((c76689avF = c75906ace.A01))) == null || (A01 = AbstractC76661auT.A01(c76689avF)) == null || (context = c76689avF.A00) == null || (A00 = AbstractC74964aJH.A00(context, c0gm)) == c75906ace.A00) {
                return;
            }
            C75906ace.A00(c75906ace, A01, lithoView, A03.A00, A00);
        } catch (Exception e) {
            C15700sj.A0H("AutofillControllerBase", "onWindowInsetsChanged failed", e);
        }
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void pushNewWebView(AbstractC27970E6y abstractC27970E6y, AbstractC27970E6y abstractC27970E6y2) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void restoreWebViewStack(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.InterfaceC31989Gm7
    public Bundle saveState() {
        Bundle A06 = AnonymousClass001.A06();
        C76689avF c76689avF = this.A02;
        A06.putSerializable("mOptOutDomains", new ConcurrentHashMap(c76689avF.A0H.A02.A00));
        A06.putSerializable("mDomainAcceptedAutofill", C5N9.A13(C76698avQ.A03(c76689avF).A04));
        A06.putCharSequence("mPageUrl", C76698avQ.A04(c76689avF));
        A06.putParcelable("mActionTracking", c76689avF.A09().A00);
        return A06;
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ boolean shouldInterceptLoadUrl(AbstractC27970E6y abstractC27970E6y, String str) {
        return false;
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void shouldInterceptRequestInternal(AbstractC27970E6y abstractC27970E6y, WebResourceRequest webResourceRequest) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ boolean shouldInterceptShouldOverrideUrlLoading(AbstractC27970E6y abstractC27970E6y, String str, Boolean bool, Boolean bool2) {
        return false;
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void shouldOverrideUrlLoading(AbstractC27970E6y abstractC27970E6y, String str, Boolean bool, Boolean bool2) {
    }

    @Override // X.InterfaceC32081GoI
    public void webViewPopped(AbstractC27970E6y abstractC27970E6y) {
        InterfaceC31886GkF interfaceC31886GkF;
        C65054Vlt.A13(abstractC27970E6y);
        C76689avF c76689avF = this.A02;
        if (c76689avF.A0o != null && (c76689avF.A0W == abstractC27970E6y || c76689avF.A0H.A0F == abstractC27970E6y)) {
            c76689avF.A0o = AnonymousClass001.A0W();
            c76689avF.A0h = null;
        }
        c76689avF.A0d.remove(abstractC27970E6y);
        C76464apK c76464apK = this.A01;
        c76464apK.A02.remove(abstractC27970E6y);
        java.util.Map map = c76464apK.A03;
        if (map.containsKey(abstractC27970E6y) && (interfaceC31886GkF = (InterfaceC31886GkF) map.remove(abstractC27970E6y)) != null) {
            try {
                interfaceC31886GkF.remove();
            } catch (Exception e) {
                C15700sj.A0N("AutofillAllFramesInjector", e, "Failed to remove all-frames autofill script");
            }
        }
        java.util.Map map2 = AbstractC75353aPy.A00;
        synchronized (map2) {
            map2.get(abstractC27970E6y);
        }
        if (C76689avF.A07(c76689avF)) {
            c76689avF.A0e.remove(abstractC27970E6y);
        }
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void doUpdateVisitedHistory(AbstractC27970E6y abstractC27970E6y, String str, boolean z, long j) {
        FTl.A01(this, abstractC27970E6y, str, z);
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onPageStart(String str, long j) {
        FTl.A02(this, str);
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void shouldOverrideUrlLoading(AbstractC27970E6y abstractC27970E6y, String str, Boolean bool, Boolean bool2, long j) {
        FTl.A00(this, abstractC27970E6y, bool, bool2, str);
    }

    @Override // X.InterfaceC32082GoJ
    public void onPageStart(String str) {
        C65054Vlt.A13(str);
        A04(null);
        A06(str);
    }
}
