package X;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.util.SparseArray;
import android.view.GestureDetector;
import android.view.KeyEvent;
import android.view.ScaleGestureDetector;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.accessibility.AccessibilityEvent;
import android.widget.EditText;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.primitive.textinput.TextInputView;
import com.facebook.rendercore.text.RCTextView;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.WeakReference;
import java.text.DecimalFormat;
import java.text.DecimalFormatSymbols;
import java.text.NumberFormat;
import java.util.ArrayList;
import java.util.Currency;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* renamed from: X.Vt7, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65469Vt7 {
    public static final C65469Vt7 A00 = new C65469Vt7();

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0026, code lost:
    
        if (r0 == false) goto L13;
     */
    /* JADX WARN: Removed duplicated region for block: B:102:0x01bf  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x01ce  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x01f6  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0207  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0227  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x022f  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0242  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A00(View view, C8P1 c8p1, C65115Vmz c65115Vmz, C65115Vmz c65115Vmz2, int i) {
        Editable editableText;
        String str;
        String str2;
        boolean z;
        EditText editText;
        int i2;
        TextWatcher textWatcher;
        Object A07;
        Xj4 xj4;
        RecyclerView recyclerView;
        AbstractC65066Vm9 abstractC65066Vm9;
        SparseArray sparseArray;
        int i3;
        boolean equals;
        switch (i) {
            case 13337:
                C65054Vlt.A13(view);
                if (view instanceof EditText) {
                    EditText editText2 = (EditText) view;
                    C69089Xj2 c69089Xj2 = (C69089Xj2) AbstractC65373VrY.A07(c65115Vmz2, c8p1);
                    if (c69089Xj2 != null) {
                        c69089Xj2.A00 = editText2;
                        String A0K = c65115Vmz2.A0K();
                        if (A0K == null) {
                            throw AnonymousClass001.A0O();
                        }
                        if (!A0K.equals(c69089Xj2.A01)) {
                            c69089Xj2.A01 = A0K;
                            int length = A0K.length();
                            for (int i4 = 0; i4 < length; i4++) {
                                if (c69089Xj2.A01.charAt(i4) != '#') {
                                    AnonymousClass001.A1M(c69089Xj2.A02, i4);
                                }
                            }
                            EditText editText3 = c69089Xj2.A00;
                            if (editText3 != null && (editableText = editText3.getEditableText()) != null) {
                                c69089Xj2.afterTextChanged(editableText);
                            }
                        }
                        C61995UWs c61995UWs = (C61995UWs) AbstractC65373VrY.A07(c65115Vmz, c8p1);
                        if (c61995UWs != null) {
                            c61995UWs.A05(c69089Xj2);
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            case 13615:
                C65054Vlt.A13(view);
                C68381XGv c68381XGv = (C68381XGv) AbstractC65373VrY.A08(c65115Vmz2, c8p1);
                Locale locale = AbstractC166118Or.A0D(c8p1.A00).locale;
                String A0K2 = c65115Vmz2.A0K();
                try {
                    C65054Vlt.A16(locale);
                    Currency currency = Currency.getInstance(A0K2);
                    C65054Vlt.A0r(currency);
                    NumberFormat currencyInstance = NumberFormat.getCurrencyInstance(locale);
                    currencyInstance.setCurrency(currency);
                    DecimalFormat decimalFormat = (DecimalFormat) currencyInstance;
                    DecimalFormatSymbols decimalFormatSymbols = decimalFormat.getDecimalFormatSymbols();
                    if (decimalFormatSymbols.getGroupingSeparator() == 8239) {
                        decimalFormatSymbols.setGroupingSeparator(' ');
                        z = true;
                    } else {
                        z = false;
                    }
                    if (decimalFormatSymbols.getDecimalSeparator() != 8239) {
                        if (z) {
                        }
                        decimalFormat.setMaximumFractionDigits(0);
                        c68381XGv.A04 = currencyInstance;
                        editText = (EditText) view;
                        if (editText.getHint() == null) {
                            editText.setHint(currencyInstance.format(0L));
                        }
                        if (editText.getText() != null) {
                            String A0q = AbstractC65051Vlp.A0q(AbstractC51769PlL.A16(editText), "\\D");
                            if (!C1Ns.A07(A0q)) {
                                editText.setText(currencyInstance.format(Double.parseDouble(A0q)));
                                int A01 = AbstractC51769PlL.A01(editText);
                                c68381XGv.A01 = A01;
                                c68381XGv.A00 = A01;
                            }
                        }
                        i2 = c68381XGv.A01;
                        if (i2 == -1) {
                            editText.setSelection(i2, c68381XGv.A00);
                        } else if (editText.getText() != null) {
                            editText.setSelection(AbstractC51769PlL.A01(editText));
                        }
                        textWatcher = c68381XGv.A02;
                        if (textWatcher != null) {
                            editText.removeTextChangedListener(textWatcher);
                        }
                        C69090Xj3 c69090Xj3 = new C69090Xj3();
                        c69090Xj3.A01 = (C68381XGv) AbstractC65373VrY.A08(c65115Vmz2, c8p1);
                        c69090Xj3.A02 = "";
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c68381XGv.A03 = editText;
                        A07 = AbstractC65373VrY.A07(c65115Vmz, c8p1);
                        if (A07 instanceof C61995UWs) {
                            AbstractC65444Vsh.A01(c8p1, "TextInputCurrencyFormatterExtensionBinderUtils", A07 != null ? C0PJ.A0c("Unrecognized controller type: ", AbstractC65049Vln.A0v(A07)) : "Missing text input controller", null);
                        } else {
                            ((C61995UWs) A07).A05(c69090Xj3);
                        }
                        c68381XGv.A02 = c69090Xj3;
                        return;
                    }
                    decimalFormatSymbols.setDecimalSeparator(' ');
                    decimalFormat.setDecimalFormatSymbols(decimalFormatSymbols);
                    decimalFormat.setMaximumFractionDigits(0);
                    c68381XGv.A04 = currencyInstance;
                    editText = (EditText) view;
                    if (editText.getHint() == null) {
                    }
                    if (editText.getText() != null) {
                    }
                    i2 = c68381XGv.A01;
                    if (i2 == -1) {
                    }
                    textWatcher = c68381XGv.A02;
                    if (textWatcher != null) {
                    }
                    C69090Xj3 c69090Xj32 = new C69090Xj3();
                    c69090Xj32.A01 = (C68381XGv) AbstractC65373VrY.A08(c65115Vmz2, c8p1);
                    c69090Xj32.A02 = "";
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c68381XGv.A03 = editText;
                    A07 = AbstractC65373VrY.A07(c65115Vmz, c8p1);
                    if (A07 instanceof C61995UWs) {
                    }
                    c68381XGv.A02 = c69090Xj32;
                    return;
                } catch (IllegalArgumentException e) {
                    AbstractC65444Vsh.A01(c8p1, "TextInputCurrencyFormatterExtensionBinderUtils", C0PJ.A0c("Invalid currency code: ", A0K2), e);
                    return;
                }
            case 13712:
                C65054Vlt.A13(view);
                view.setOnTouchListener(new ViewOnTouchListenerC55398Rco(((AbstractC65351VrC) c8p1.A02).A04(), c8p1, c65115Vmz2, c65115Vmz));
                return;
            case 13762:
                C65054Vlt.A13(view);
                if (c65115Vmz.A05 != 13323) {
                    C15700sj.A0E("invalid_extension_used", "bk.components.AvatarImageExtension should only be used for image components");
                    return;
                }
                float Byn = c65115Vmz2.Byn(35, 1.0f);
                float Byn2 = c65115Vmz2.Byn(38, 0.0f);
                view.setScaleX(Byn);
                view.setScaleY(Byn);
                view.setTranslationY(AbstractC57875Sfu.A05(view) * Byn2 * Byn);
                View.OnLayoutChangeListener viewOnLayoutChangeListenerC69170XkR = new ViewOnLayoutChangeListenerC69170XkR(Byn, Byn2);
                view.addOnLayoutChangeListener(viewOnLayoutChangeListenerC69170XkR);
                C68206X9u c68206X9u = (C68206X9u) AbstractC65373VrY.A07(c65115Vmz2, c8p1);
                if (c68206X9u != null) {
                    c68206X9u.A00 = viewOnLayoutChangeListenerC69170XkR;
                    return;
                }
                return;
            case 13768:
                if (!(view instanceof EditText)) {
                    throw AbstractC213719y.A0f("Text Input Formatter extension attached to non-text-input component with style ID: ", c65115Vmz.A05);
                }
                C61995UWs c61995UWs2 = (C61995UWs) AbstractC65373VrY.A07(c65115Vmz, c8p1);
                InterfaceC80464c4N A0G = c65115Vmz2.A0G();
                if (A0G != null) {
                    C69094Xj9 c69094Xj9 = (C69094Xj9) AbstractC65373VrY.A07(c65115Vmz2, c8p1);
                    if (c69094Xj9 != null) {
                        c69094Xj9.A01 = c65115Vmz;
                        c69094Xj9.A00 = (EditText) view;
                        c69094Xj9.A03 = A0G;
                        c69094Xj9.A02 = c8p1;
                        if (c61995UWs2 != null) {
                            c61995UWs2.A06(c69094Xj9);
                            c61995UWs2.A05(c69094Xj9);
                            return;
                        }
                        return;
                    }
                    str = "BKBloksComponentsBKSTextInputFormatterBinderUtil";
                    str2 = "Unexpected null ExpressionMask in TextInputFormatterExtension";
                    break;
                } else {
                    return;
                }
            case 16172:
                String A0K3 = c65115Vmz2.A0K();
                if (A0K3 != null) {
                    Xj0 xj0 = new Xj0();
                    xj0.A00 = A0K3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C43435M0o c43435M0o = (C43435M0o) AbstractC65373VrY.A07(c65115Vmz, c8p1);
                    if (c43435M0o == null || (xj4 = c43435M0o.A00) == null) {
                        return;
                    }
                    xj4.A00 = xj0;
                    return;
                }
                return;
            case 16332:
                A03(c8p1, c65115Vmz, c65115Vmz2, view);
                return;
            case 16566:
                C65054Vlt.A17(view, 0);
                String A0K4 = c65115Vmz2.A0K();
                if (A0K4 != null && c65115Vmz2.getBoolean(43, false) && UZP.A00.add(view)) {
                    view.post(new VBT(C65054Vlt.A05(c8p1), view, A0K4));
                    return;
                }
                return;
            case 16807:
                C67835Wxs c67835Wxs = (C67835Wxs) AbstractC65373VrY.A07(c65115Vmz2, c8p1);
                if (c67835Wxs != null) {
                    c67835Wxs.A00(c65115Vmz2.getBoolean(35, false));
                    return;
                }
                return;
            case 16913:
                A02(c8p1, c65115Vmz, c65115Vmz2, view);
                return;
            case 23426:
                C65054Vlt.A13(view);
                InterfaceC80464c4N A0H = c65115Vmz2.A0H();
                if (A0H != null) {
                    view.setOnClickListener(new ViewOnClickListenerC65549VuS(c8p1, c65115Vmz, A0H, 0));
                    return;
                }
                return;
            case 25940:
                C65054Vlt.A13(view);
                if ((view instanceof RecyclerView) && (abstractC65066Vm9 = (recyclerView = (RecyclerView) view).A0L) != null && abstractC65066Vm9.A1k()) {
                    recyclerView.A15.add(AbstractC65373VrY.A08(c65115Vmz2, c8p1));
                    return;
                }
                return;
            case 26620:
                C65054Vlt.A13(view);
                String A0K5 = c65115Vmz2.A0K();
                if (A0K5 != null) {
                    int hashCode = A0K5.hashCode();
                    if (hashCode != 107498) {
                        if (hashCode == 113258) {
                            equals = A0K5.equals("rtl");
                            i3 = 1;
                            break;
                        }
                    } else {
                        equals = A0K5.equals("ltr");
                        i3 = 0;
                        break;
                    }
                }
                i3 = 2;
                view.setLayoutDirection(i3);
                return;
            case 26721:
                C65054Vlt.A13(view);
                int i5 = c65115Vmz2.getInt(35, Integer.MIN_VALUE);
                String A0M = c65115Vmz2.A0M();
                str = "BloksKeyedViewTagExtension";
                if (i5 == Integer.MIN_VALUE || A0M == null) {
                    str2 = "KeyedViewTagExtension without a key or a value";
                    break;
                } else {
                    Object tag = view.getTag(2131427901);
                    if (!(tag instanceof SparseArray) || (sparseArray = (SparseArray) tag) == null) {
                        sparseArray = new SparseArray(2);
                        view.setTag(2131427901, sparseArray);
                    }
                    Object obj = sparseArray.get(i5);
                    sparseArray.put(i5, A0M);
                    if (obj != null) {
                        str2 = C0PJ.A0l("Two KeyedViewTagExtensions set key ", " on the same view", i5);
                        break;
                    } else {
                        return;
                    }
                }
                break;
            default:
                throw AbstractC213819z.A0L(i);
        }
        AbstractC65444Vsh.A04(str, str2);
    }

    public static void A01(View view, C8P1 c8p1, C65115Vmz c65115Vmz, C65115Vmz c65115Vmz2, int i) {
        Object runnableC65485VtN;
        int i2;
        switch (i) {
            case 13566:
                C65437Vsa.A00();
                view.setTag(2131432168, c65115Vmz2.A0K());
                return;
            case 13656:
                C65054Vlt.A13(view);
                SparseArray sparseArray = c8p1.A01;
                runnableC65485VtN = new RunnableC65485VtN(new YPP(view, c8p1, c65115Vmz, c65115Vmz2, (Runnable) sparseArray.get(2131427929)));
                C65374VrZ c65374VrZ = (C65374VrZ) sparseArray.get(2131427887);
                if (c65374VrZ != null && AbstractC46952bQ.A03() && !c65374VrZ.A00 && !c65374VrZ.A01) {
                    ArrayList arrayList = c65374VrZ.A04;
                    arrayList.isEmpty();
                    arrayList.add(runnableC65485VtN);
                }
                i2 = 2131431369;
                break;
            case 16952:
                C65054Vlt.A13(view);
                String A0p = AbstractC65051Vlp.A0p(c65115Vmz2, null);
                C65054Vlt.A0r(A0p);
                int i3 = c65115Vmz2.getInt(38, 5);
                runnableC65485VtN = C65115Vmz.A01(c65115Vmz2, 36);
                view.setTag(2131427889, A0p);
                view.setTag(2131427890, Integer.valueOf(i3));
                i2 = 2131427888;
                break;
            default:
                A00(view, c8p1, c65115Vmz, c65115Vmz2, i);
                return;
        }
        view.setTag(i2, runnableC65485VtN);
    }

    public static void A02(C8P1 c8p1, C65115Vmz c65115Vmz, C65115Vmz c65115Vmz2, Object obj) {
        InterfaceC80464c4N A0G;
        int hashCode;
        C65054Vlt.A17(obj, 0);
        if (c65115Vmz2.getBoolean(38, true) && (obj instanceof InterfaceC70999Yb5) && (A0G = c65115Vmz2.A0G()) != null) {
            InterfaceC70999Yb5 interfaceC70999Yb5 = (InterfaceC70999Yb5) obj;
            String A0K = c65115Vmz2.A0K();
            String[] strArr = {"image/*"};
            if (A0K != null && (hashCode = A0K.hashCode()) != 96673) {
                if (hashCode != 102340) {
                    if (hashCode == 100313435 && A0K.equals("image")) {
                        strArr = new String[]{"image/png", "image/jpeg", C4NA.A00(372)};
                    }
                } else if (A0K.equals("gif")) {
                    strArr = new String[]{"image/gif"};
                }
            }
            TextInputView textInputView = (TextInputView) interfaceC70999Yb5;
            textInputView.A01 = strArr;
            textInputView.A00 = new XF2(c8p1, c65115Vmz, A0G);
        }
    }

    public static void A03(C8P1 c8p1, C65115Vmz c65115Vmz, C65115Vmz c65115Vmz2, Object obj) {
        if (!(obj instanceof EditText)) {
            throw AbstractC213719y.A0f("TextInputTextBackgroundExtension attached to non-text-input component with style ID: ", c65115Vmz.A05);
        }
        C65115Vmz A0C = c65115Vmz2.A0C();
        if (A0C != null) {
            C69098XjD c69098XjD = (C69098XjD) AbstractC65373VrY.A07(c65115Vmz2, c8p1);
            if (c69098XjD == null) {
                AbstractC65444Vsh.A04("TextInputTextBackgroundExtensionUtils", "Unexpected 'null' BgSpanTextWatcher in TextInputTextBackgroundExtension");
                return;
            }
            C61995UWs c61995UWs = (C61995UWs) AbstractC65373VrY.A07(c65115Vmz, c8p1);
            if (c61995UWs != null) {
                EditText editText = (EditText) obj;
                int A002 = AbstractC65595VvC.A00(A0C, c8p1, 0);
                float A003 = AbstractC65552VuV.A00(c65115Vmz2, 0.0f, 38);
                float A004 = AbstractC65552VuV.A00(c65115Vmz2, A003, 41);
                float A005 = AbstractC65552VuV.A00(c65115Vmz2, A003, 40);
                float A006 = AbstractC65552VuV.A00(c65115Vmz2, 0.0f, 36);
                c69098XjD.A04 = editText;
                c69098XjD.A03 = A002;
                c69098XjD.A01 = A005;
                c69098XjD.A02 = A004;
                c69098XjD.A00 = A006;
                c61995UWs.A05(c69098XjD);
                Editable text = editText.getText();
                if (text != null) {
                    c69098XjD.afterTextChanged(text);
                }
            }
        }
    }

    public static final void A04(C8P1 c8p1, C65115Vmz c65115Vmz, List list) {
        W0G A0F;
        W0G w0g;
        C65054Vlt.A0v(list);
        if (list.isEmpty()) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            C65115Vmz A01 = W0V.A01(c65115Vmz, new W0U(next == null ? null : next instanceof String ? (String) next : next.toString()), 0);
            if (A01 == null || (A0F = A01.A0F(c8p1)) == null || (w0g = (W0G) A0F.A00(W0G.class)) == null) {
                return;
            } else {
                w0g.A00.setAccessibilityTraversalAfter(-1);
            }
        }
    }

    @NeverInline
    public static final void A05(C8P1 c8p1, C65115Vmz c65115Vmz, List list) {
        C65054Vlt.A17(list, 2);
        if (list.isEmpty()) {
            return;
        }
        Looper myLooper = Looper.myLooper();
        if (myLooper == null) {
            throw AnonymousClass001.A0Q();
        }
        new Handler(myLooper).post(new RunnableC65776Vy9(c8p1, c65115Vmz, list));
    }

    /* JADX WARN: Code restructure failed: missing block: B:227:0x04c7, code lost:
    
        if (r2 != false) goto L202;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00f6, code lost:
    
        if (r1 == false) goto L40;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A06(final C8P1 c8p1, C65115Vmz c65115Vmz, final C65115Vmz c65115Vmz2, Object obj) {
        Integer valueOf;
        Object obj2;
        C65286Vq7 c65286Vq7;
        String str;
        String str2;
        boolean z;
        boolean z2;
        View.OnKeyListener onKeyListener;
        boolean z3;
        Boolean valueOf2;
        InterfaceC71054Yby interfaceC71054Yby;
        ViewOnTouchListenerC69196Xkr viewOnTouchListenerC69196Xkr;
        int i = c65115Vmz.A05;
        if (C1JG.A0e(i)) {
            final View view = (View) obj;
            switch (i) {
                case 13313:
                    C65054Vlt.A17(view, 0);
                    XF3 xf3 = (XF3) AbstractC65373VrY.A07(c65115Vmz, c8p1);
                    if (xf3 != null) {
                        xf3.A00 = Integer.valueOf(view.getImportantForAccessibility());
                        xf3.A01 = view.isFocusable();
                        if (c65115Vmz.getBoolean(35, true)) {
                            z2 = true;
                        } else {
                            view.setImportantForAccessibility(2);
                            z2 = false;
                        }
                        String string = c65115Vmz.getString(36);
                        String string2 = c65115Vmz.getString(38);
                        if (string != null || string2 != null || z2) {
                            view.setImportantForAccessibility(1);
                            view.setFocusable(true);
                            if (xf3.A02) {
                                view.requestFocus();
                            }
                        }
                        C06V.A0F(view, new C65647Vw2(c65115Vmz));
                        List CL2 = c65115Vmz.CL2(45);
                        C65054Vlt.A0r(CL2);
                        A05(c8p1, c65115Vmz2, CL2);
                        return;
                    }
                    return;
                case 13538:
                    C0T4 c0t4 = AbstractC65608VvP.A00;
                    C65054Vlt.A17(view, 0);
                    C65515Vtu c65515Vtu = (C65515Vtu) AbstractC65373VrY.A07(c65115Vmz, c8p1);
                    if (c65515Vtu == null) {
                        throw AnonymousClass001.A0R("Null controller for MSGVisibilityExtension");
                    }
                    AbstractC65351VrC abstractC65351VrC = (AbstractC65351VrC) c8p1.A02;
                    boolean z4 = !abstractC65351VrC.A0F;
                    int i2 = c65115Vmz2.A04;
                    C202909yh c202909yh = abstractC65351VrC.A0B;
                    LinkedHashMap linkedHashMap = c202909yh.A04;
                    synchronized (linkedHashMap) {
                        valueOf = Integer.valueOf(i2);
                        obj2 = linkedHashMap.get(valueOf);
                        linkedHashMap.remove(valueOf);
                    }
                    Runnable runnable = (Runnable) obj2;
                    if (runnable != null) {
                        runnable.run();
                    }
                    SparseArray sparseArray = c65515Vtu.A00;
                    C65514Vtt c65514Vtt = (C65514Vtt) sparseArray.get(i2);
                    if (c65514Vtt == null) {
                        c65514Vtt = new C65514Vtt();
                        sparseArray.append(i2, c65514Vtt);
                        if (z4) {
                            ViewOnAttachStateChangeListenerC66918Whk viewOnAttachStateChangeListenerC66918Whk = new ViewOnAttachStateChangeListenerC66918Whk(view);
                            c65514Vtt.A00 = viewOnAttachStateChangeListenerC66918Whk;
                            c202909yh.A06(view, viewOnAttachStateChangeListenerC66918Whk);
                        }
                        C65319Vqf A002 = C65319Vqf.A00(view);
                        C65296VqH c65296VqH = c202909yh.A01;
                        if (c65296VqH != null) {
                            C65294VqF c65294VqF = c65296VqH.A01;
                            synchronized (c65294VqF) {
                                c65286Vq7 = (C65286Vq7) c65294VqF.A01.get(A002);
                                if (c65286Vq7 == null) {
                                    c65286Vq7 = C65286Vq7.A09;
                                }
                            }
                            if (!c65286Vq7.equals(C65286Vq7.A09)) {
                                YPO ypo = new YPO(view, c65515Vtu, c8p1, c202909yh, i2);
                                synchronized (linkedHashMap) {
                                    linkedHashMap.put(valueOf, ypo);
                                }
                            }
                        }
                        c202909yh.A05(view, C65515Vtu.A00(c65515Vtu, c8p1, i2));
                    }
                    c65514Vtt.A01.put(c65115Vmz, new C65512Vtr(c65115Vmz));
                    return;
                case 13688:
                    C65054Vlt.A17(view, 0);
                    C65629Vvk c65629Vvk = (C65629Vvk) AbstractC65373VrY.A07(c65115Vmz, c8p1);
                    if (c65629Vvk == null) {
                        str = "ViewTransformsExtensionBinderUtils";
                        str2 = "Null controller while binding ViewTransformsExtension";
                        AbstractC65444Vsh.A04(str, str2);
                        return;
                    }
                    if (AbstractC65373VrY.A0I(c8p1)) {
                        c65629Vvk.A00(c65115Vmz);
                    }
                    c65629Vvk.A0B = view;
                    view.setAlpha(c65629Vvk.A00);
                    view.setRotation(c65629Vvk.A04);
                    view.setRotationX(c65629Vvk.A05);
                    view.setRotationY(c65629Vvk.A06);
                    Context context = c8p1.A00;
                    C65054Vlt.A0r(context);
                    float f = c65629Vvk.A01;
                    if (f == 0.0f) {
                        f = 2.1474836E9f;
                    }
                    float f2 = context.getResources().getDisplayMetrics().density;
                    view.setCameraDistance(f2 * f2 * (-f) * AbstractC65645Vw0.A00);
                    view.setScaleX(c65629Vvk.A07);
                    view.setScaleY(c65629Vvk.A08);
                    c65629Vvk.A0D = true;
                    ViewTreeObserverOnPreDrawListenerC65635Vvq viewTreeObserverOnPreDrawListenerC65635Vvq = new ViewTreeObserverOnPreDrawListenerC65635Vvq(view, c65629Vvk);
                    View view2 = viewTreeObserverOnPreDrawListenerC65635Vvq.A01;
                    view2.addOnAttachStateChangeListener(viewTreeObserverOnPreDrawListenerC65635Vvq);
                    view2.getViewTreeObserver().addOnPreDrawListener(viewTreeObserverOnPreDrawListenerC65635Vvq);
                    viewTreeObserverOnPreDrawListenerC65635Vvq.A00 = view2.getViewTreeObserver();
                    c65629Vvk.A0C = viewTreeObserverOnPreDrawListenerC65635Vvq;
                    return;
                case 13774:
                    W2H w2h = (W2H) AbstractC65373VrY.A07(c65115Vmz, c8p1);
                    if (w2h != null && w2h.A00 == null) {
                        Context context2 = c8p1.A00;
                        Activity A003 = C65405Vs4.A00(context2);
                        W2C w2c = new W2C(A003 != null ? A003.findViewById(R.id.content) : view.getRootView(), w2h.A01);
                        w2c.A03.add(new W2F(context2, c8p1, c65115Vmz, c65115Vmz2));
                        w2h.A00 = w2c;
                    }
                    final InterfaceC80464c4N Bsm = c65115Vmz.Bsm(53);
                    final InterfaceC80464c4N Bsm2 = c65115Vmz.Bsm(54);
                    if (Bsm == null && Bsm2 == null) {
                        return;
                    }
                    onKeyListener = new View.OnKeyListener() { // from class: X.XkN
                        @Override // android.view.View.OnKeyListener
                        public final boolean onKey(View view3, int i3, KeyEvent keyEvent) {
                            boolean z5;
                            Object A02;
                            Object A022;
                            InterfaceC80464c4N interfaceC80464c4N = Bsm;
                            C65115Vmz c65115Vmz3 = c65115Vmz2;
                            C8P1 c8p12 = c8p1;
                            InterfaceC80464c4N interfaceC80464c4N2 = Bsm2;
                            if (keyEvent == null || keyEvent.getAction() != 0 || interfaceC80464c4N == null || (A022 = AbstractC65464Vt2.A02(c65115Vmz3, c8p12, C65126VnC.A03(KDA.A0U(c65115Vmz3), Integer.valueOf(i3), 1), interfaceC80464c4N)) == null) {
                                z5 = false;
                                if (keyEvent == null) {
                                    return false;
                                }
                            } else {
                                z5 = AnonymousClass001.A1T(A022);
                            }
                            return (keyEvent.getAction() != 1 || interfaceC80464c4N2 == null || (A02 = AbstractC65464Vt2.A02(c65115Vmz3, c8p12, C65126VnC.A03(KDA.A0U(c65115Vmz3), Integer.valueOf(i3), 1), interfaceC80464c4N2)) == null) ? z5 : AnonymousClass001.A1T(A02);
                        }
                    };
                    view.setOnKeyListener(onKeyListener);
                    return;
                case 13914:
                    C65477VtF c65477VtF = (C65477VtF) AbstractC65373VrY.A08(c65115Vmz, c8p1);
                    AbstractC65684Vwd.A00.removeCallbacksAndMessages(c65477VtF.A01);
                    if (!c65477VtF.A00) {
                        c65477VtF.A00 = true;
                        InterfaceC80464c4N Bsm3 = c65115Vmz.Bsm(41);
                        if (Bsm3 != null) {
                            C65126VnC c65126VnC = new C65126VnC();
                            c65126VnC.A09(c65115Vmz2, 0);
                            c65126VnC.A09(c8p1, 1);
                            AbstractC65464Vt2.A02(c65115Vmz, c8p1, c65126VnC.A06(), Bsm3);
                        }
                    }
                    InterfaceC80464c4N Bsm4 = c65115Vmz.Bsm(42);
                    if (Bsm4 != null) {
                        C65126VnC c65126VnC2 = new C65126VnC();
                        c65126VnC2.A09(c65115Vmz2, 0);
                        c65126VnC2.A09(c8p1, 1);
                        AbstractC65464Vt2.A02(c65115Vmz, c8p1, c65126VnC2.A06(), Bsm4);
                        return;
                    }
                    return;
                case 13981:
                    view.setOnTouchListener(new ViewOnTouchListenerC65725VxJ(c65115Vmz, c65115Vmz2, c8p1));
                    interfaceC71054Yby = (InterfaceC71054Yby) AbstractC65373VrY.A08(c65115Vmz, c8p1);
                    onKeyListener = new ViewOnKeyListenerC65724VxI(interfaceC71054Yby);
                    view.setOnKeyListener(onKeyListener);
                    return;
                case 14001:
                    XIL xil = (XIL) AbstractC65373VrY.A07(c65115Vmz, c8p1);
                    if (xil != null) {
                        xil.A06 = (String) view.getContentDescription();
                        xil.A03 = Integer.valueOf(view.getImportantForAccessibility());
                        xil.A04 = Integer.valueOf(view.getAccessibilityLiveRegion());
                        xil.A0B = view.isSelected();
                        xil.A07 = view.isEnabled();
                        Boolean bool = (Boolean) new C18l(3).A00(view);
                        if (bool != null) {
                            boolean booleanValue = bool.booleanValue();
                            z3 = true;
                            break;
                        }
                        z3 = false;
                        xil.A08 = z3;
                        boolean z5 = false;
                        Boolean bool2 = (Boolean) new C18l(0).A00(view);
                        if (bool2 != null && bool2.booleanValue()) {
                            z5 = true;
                        }
                        xil.A0A = z5;
                        xil.A09 = view.isKeyboardNavigationCluster();
                        final C65603VvK c65603VvK = new C65603VvK(c65115Vmz, c65115Vmz2, c8p1);
                        C06V.A0F(view, c65603VvK);
                        if (C06V.A02(view) == c65603VvK) {
                            int i3 = c65115Vmz2.A04;
                            InterfaceC80464c4N Bsm5 = c65603VvK.A02.Bsm(72);
                            c65603VvK.A01 = Bsm5 == null ? null : new C68621XTy(new XK1(c65603VvK, Bsm5), i3, C68621XTy.A00(view));
                        }
                        xil.A00 = c65603VvK;
                        if (c65115Vmz.Bsm(72) != null && (view instanceof RCTextView)) {
                            AbstractC65444Vsh.A01(c8p1, "bk.components.AndroidNativeAccessibilityExtension", "on_accessibility_focus_change is never called on a text component; put the accessibility extension on a container around the text instead", null);
                        }
                        String str3 = xil.A06;
                        String string3 = c65115Vmz.getString(35);
                        if (string3 != null) {
                            str3 = string3;
                        }
                        Number number = (Number) AbstractC92523fe0.A00.get(c65115Vmz.getString(42));
                        Number number2 = (Number) AbstractC92523fe0.A01.get(c65115Vmz.getString(44));
                        boolean z6 = c65115Vmz.getBoolean(49, xil.A0B);
                        boolean z7 = c65115Vmz.getBoolean(38, xil.A07);
                        boolean z8 = c65115Vmz.getBoolean(41, xil.A08);
                        boolean z9 = c65115Vmz.getBoolean(48, xil.A0A);
                        boolean z10 = c65115Vmz.getBoolean(69, xil.A09);
                        Object A01 = C65115Vmz.A01(c65115Vmz, 43);
                        List<C65115Vmz> CL22 = c65115Vmz.CL2(55);
                        if (CL22 != null && !CL22.isEmpty()) {
                            for (C65115Vmz c65115Vmz3 : CL22) {
                                String string4 = c65115Vmz3.getString(35);
                                InterfaceC80464c4N Bsm6 = c65115Vmz3.Bsm(38);
                                if (string4 != null) {
                                    java.util.Map map = C65603VvK.A08;
                                    if (map.containsKey(string4)) {
                                        int intValue = ((Number) map.get(string4)).intValue();
                                        Object obj3 = map.get("click");
                                        C08t.A00(obj3);
                                        int intValue2 = ((Number) obj3).intValue();
                                        Object obj4 = map.get("long_click");
                                        C08t.A00(obj4);
                                        final int intValue3 = ((Number) obj4).intValue();
                                        if (intValue != intValue2 && intValue == intValue3 && Bsm6 != null) {
                                            xil.A0D = true;
                                            view.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.Xkd
                                                @Override // android.view.View.OnLongClickListener
                                                public final boolean onLongClick(View view3) {
                                                    return c65603VvK.performAccessibilityAction(view, intValue3, null);
                                                }
                                            });
                                        }
                                    }
                                }
                            }
                        }
                        final InterfaceC80464c4N Bsm7 = c65115Vmz.Bsm(70);
                        if (Bsm7 != null) {
                            xil.A0C = true;
                            view.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.XkJ
                                @Override // android.view.View.OnFocusChangeListener
                                public final void onFocusChange(View view3, boolean z11) {
                                    C65115Vmz c65115Vmz4 = c65115Vmz2;
                                    InterfaceC80464c4N interfaceC80464c4N = Bsm7;
                                    C8P1 c8p12 = c8p1;
                                    C65126VnC A0a = KD9.A0a();
                                    A0a.A07(Boolean.valueOf(z11));
                                    AbstractC65464Vt2.A03(c65115Vmz4, c8p12, A0a, interfaceC80464c4N);
                                }
                            });
                        }
                        String str4 = xil.A05;
                        view.setContentDescription(str3);
                        xil.A05 = str3;
                        if ((number2 == null || number2.intValue() == 0) && !TextUtils.isEmpty(str3) && !TextUtils.isEmpty(str4) && !str3.equals(str4) && view.isAccessibilityFocused()) {
                            AccessibilityEvent obtain = AccessibilityEvent.obtain();
                            obtain.setEventType(2048);
                            obtain.setContentChangeTypes(4);
                            obtain.setContentDescription(str3);
                            view.sendAccessibilityEventUnchecked(obtain);
                        }
                        view.setImportantForAccessibility((number == null && (number = xil.A03) == null) ? 0 : number.intValue());
                        view.setAccessibilityLiveRegion((number2 == null && (number2 = xil.A04) == null) ? 0 : number2.intValue());
                        Object A012 = C65115Vmz.A01(c65115Vmz, 40);
                        if (A012 != null) {
                            if (A012 instanceof Boolean) {
                                valueOf2 = (Boolean) A012;
                            } else if (A012 instanceof Number) {
                                valueOf2 = Boolean.valueOf(C5NA.A1Q(AnonymousClass001.A00(A012)));
                            } else {
                                AbstractC65444Vsh.A04("ParseUtils", "Attempting to extract boolean value from unrecognized value type");
                            }
                            xil.A02 = Integer.valueOf(view.getFocusable());
                            view.setFocusable(valueOf2.booleanValue());
                        }
                        if (A01 != null) {
                            W0G w0g = new W0G(view, c8p1, null);
                            Looper myLooper = Looper.myLooper();
                            if (myLooper == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            new Handler(myLooper).post(new W2B(c8p1, w0g, A01));
                        }
                        view.setSelected(z6);
                        view.setEnabled(z7);
                        C06V.A0M(view, z8);
                        C06V.A0N(view, z9);
                        view.setKeyboardNavigationCluster(z10);
                        A05(c8p1, c65115Vmz2, c65115Vmz.CL2(56));
                        if (c65115Vmz.getBoolean(68, false) && xil.A0E && !view.isFocused() && view.isFocusable()) {
                            view.requestFocus();
                        }
                        Boolean bool3 = xil.A01;
                        Boolean valueOf3 = c65115Vmz.getBoolean(51, false) ? Boolean.valueOf(c65115Vmz.getBoolean(36, false)) : null;
                        xil.A01 = valueOf3;
                        if (bool3 == null || valueOf3 == null || bool3.equals(valueOf3) || view.isClickable() || !view.isAccessibilityFocused()) {
                            return;
                        }
                        view.sendAccessibilityEvent(1);
                        return;
                    }
                    return;
                case 15833:
                    C65054Vlt.A17(view, 0);
                    Xp7 xp7 = (Xp7) AbstractC65373VrY.A08(c65115Vmz, c8p1);
                    AbstractC68126X6r.A00.removeCallbacks(xp7.A03);
                    boolean z11 = c65115Vmz.getBoolean(67, false);
                    String string5 = c65115Vmz.getString(68);
                    String str5 = string5 != null ? string5 : "all";
                    if (xp7.A02) {
                        viewOnTouchListenerC69196Xkr = xp7.A00;
                        if (viewOnTouchListenerC69196Xkr != null) {
                            viewOnTouchListenerC69196Xkr.A04 = z11;
                            viewOnTouchListenerC69196Xkr.A02 = str5;
                        }
                    } else {
                        ScaleGestureDetectorOnScaleGestureListenerC66067W8d scaleGestureDetectorOnScaleGestureListenerC66067W8d = new ScaleGestureDetectorOnScaleGestureListenerC66067W8d(c8p1, c65115Vmz, c65115Vmz2);
                        Context context3 = c8p1.A00;
                        GestureDetector gestureDetector = new GestureDetector(context3, scaleGestureDetectorOnScaleGestureListenerC66067W8d);
                        ScaleGestureDetector scaleGestureDetector = new ScaleGestureDetector(context3, scaleGestureDetectorOnScaleGestureListenerC66067W8d);
                        scaleGestureDetector.setQuickScaleEnabled(false);
                        scaleGestureDetector.setStylusScaleEnabled(false);
                        if (c65115Vmz.A0H() == null && c65115Vmz.Bsm(53) == null && c65115Vmz.Bsm(61) == null) {
                            gestureDetector.setIsLongpressEnabled(false);
                        }
                        xp7.A01 = scaleGestureDetectorOnScaleGestureListenerC66067W8d;
                        viewOnTouchListenerC69196Xkr = new ViewOnTouchListenerC69196Xkr(gestureDetector, scaleGestureDetector, scaleGestureDetectorOnScaleGestureListenerC66067W8d, str5, z11);
                        xp7.A00 = viewOnTouchListenerC69196Xkr;
                        xp7.A02 = true;
                    }
                    ScaleGestureDetectorOnScaleGestureListenerC66067W8d scaleGestureDetectorOnScaleGestureListenerC66067W8d2 = xp7.A01;
                    if (scaleGestureDetectorOnScaleGestureListenerC66067W8d2 != null) {
                        scaleGestureDetectorOnScaleGestureListenerC66067W8d2.A04 = view;
                    }
                    if (z11 && (view instanceof C65452Vsq)) {
                        ((C65452Vsq) view).A00 = new XJ7(xp7);
                    }
                    view.setOnTouchListener(viewOnTouchListenerC69196Xkr);
                    interfaceC71054Yby = xp7;
                    onKeyListener = new ViewOnKeyListenerC65724VxI(interfaceC71054Yby);
                    view.setOnKeyListener(onKeyListener);
                    return;
                case 16310:
                    C65778VyC c65778VyC = (C65778VyC) AbstractC65373VrY.A08(c65115Vmz, c8p1);
                    AbstractC65855VzU.A00.removeCallbacks(c65778VyC.A02);
                    Object A013 = C65115Vmz.A01(c65115Vmz, 41);
                    boolean z12 = c65115Vmz.getBoolean(42, true);
                    if (!c65778VyC.A01) {
                        z = false;
                        break;
                    }
                    z = true;
                    WeakReference weakReference = c65778VyC.A00;
                    Object obj5 = weakReference != null ? weakReference.get() : null;
                    if (z && !AbstractC65618VvZ.A00(A013, obj5)) {
                        c65778VyC.A00();
                        InterfaceC80464c4N Bsm8 = c65115Vmz.Bsm(35);
                        if (Bsm8 != null) {
                            C65126VnC c65126VnC3 = new C65126VnC();
                            c65126VnC3.A09(c8p1, 0);
                            WeakReference weakReference2 = c65778VyC.A00;
                            c65126VnC3.A09(weakReference2 != null ? weakReference2.get() : null, 1);
                            c65126VnC3.A09(A013, 2);
                            AbstractC65464Vt2.A02(c65115Vmz, c8p1, c65126VnC3.A06(), Bsm8);
                        }
                    }
                    c65778VyC.A00 = new WeakReference(A013);
                    c65778VyC.A01 = true;
                    return;
                case 16515:
                    C65054Vlt.A17(view, 0);
                    int i4 = c65115Vmz.getInt(35, Integer.MIN_VALUE);
                    if (i4 != Integer.MIN_VALUE) {
                        view.setTag(2131427902, Integer.valueOf(i4));
                        return;
                    }
                    str = "BloksViewTagExtension";
                    str2 = "ViewTagExtension is used, but no actual tag value is provided or FALLBACK_INT_TAG is found. This redundantly forces parent component for have a View";
                    AbstractC65444Vsh.A04(str, str2);
                    return;
                case 16529:
                    SparseArray sparseArray2 = c8p1.A01;
                    Runnable runnable2 = (Runnable) sparseArray2.get(2131427929);
                    XDO xdo = (XDO) AbstractC65373VrY.A08(c65115Vmz, c8p1);
                    RunnableC65485VtN runnableC65485VtN = new RunnableC65485VtN(new RunnableC65486VtO(xdo, c8p1, c65115Vmz, c65115Vmz2, runnable2));
                    C65374VrZ c65374VrZ = (C65374VrZ) sparseArray2.get(2131427887);
                    if (c65374VrZ != null && AbstractC46952bQ.A03() && !c65374VrZ.A00 && !c65374VrZ.A01) {
                        ArrayList arrayList = c65374VrZ.A04;
                        arrayList.isEmpty();
                        arrayList.add(runnableC65485VtN);
                    }
                    xdo.A00 = runnableC65485VtN;
                    return;
                default:
                    A01(view, c8p1, c65115Vmz2, c65115Vmz, i);
                    return;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void A07(C8P1 c8p1, C65115Vmz c65115Vmz, C65115Vmz c65115Vmz2, Object obj) {
        int i;
        Handler handler;
        Runnable runnable;
        SparseArray sparseArray;
        RunnableC65485VtN runnableC65485VtN;
        C43435M0o c43435M0o;
        Xj4 xj4;
        RunnableC65485VtN runnableC65485VtN2;
        int i2 = c65115Vmz.A05;
        if (C1JG.A0e(i2)) {
            View view = (View) obj;
            switch (i2) {
                case 13313:
                    C65054Vlt.A17(view, 0);
                    XF3 xf3 = (XF3) AbstractC65373VrY.A07(c65115Vmz, c8p1);
                    if (xf3 != null) {
                        xf3.A02 = view.isFocused();
                        C06V.A0F(view, null);
                        Integer num = xf3.A00;
                        view.setImportantForAccessibility(num != null ? num.intValue() : 0);
                        view.setFocusable(xf3.A01);
                        List CL2 = c65115Vmz.CL2(45);
                        C65054Vlt.A0r(CL2);
                        A04(c8p1, c65115Vmz2, CL2);
                        return;
                    }
                    return;
                case 13337:
                    C69089Xj2 c69089Xj2 = (C69089Xj2) AbstractC65373VrY.A07(c65115Vmz, c8p1);
                    if (c69089Xj2 != null) {
                        c69089Xj2.A00 = null;
                        C61995UWs c61995UWs = (C61995UWs) AbstractC65373VrY.A07(c65115Vmz2, c8p1);
                        if (c61995UWs != null) {
                            c61995UWs.A06(c69089Xj2);
                            return;
                        }
                        return;
                    }
                    return;
                case 13538:
                    C0T4 c0t4 = AbstractC65608VvP.A00;
                    C65054Vlt.A17(view, 0);
                    C65515Vtu c65515Vtu = (C65515Vtu) AbstractC65373VrY.A07(c65115Vmz, c8p1);
                    if (c65515Vtu == null) {
                        throw AnonymousClass001.A0R("Null controller for MSGVisibilityExtension");
                    }
                    int i3 = c65115Vmz2.A04;
                    InterfaceC71312YgG interfaceC71312YgG = c8p1.A02;
                    SparseArray sparseArray2 = c65515Vtu.A00;
                    C65514Vtt c65514Vtt = (C65514Vtt) sparseArray2.get(i3);
                    if (c65514Vtt != null) {
                        java.util.Map map = c65514Vtt.A01;
                        ViewOnAttachStateChangeListenerC66918Whk viewOnAttachStateChangeListenerC66918Whk = c65514Vtt.A00;
                        if (viewOnAttachStateChangeListenerC66918Whk != null) {
                            viewOnAttachStateChangeListenerC66918Whk.A00.removeOnAttachStateChangeListener(viewOnAttachStateChangeListenerC66918Whk);
                            c65514Vtt.A00 = null;
                        }
                        if (map.size() != 1) {
                            map.remove(c65115Vmz);
                            return;
                        }
                        C202909yh c202909yh = ((AbstractC65351VrC) interfaceC71312YgG).A0B;
                        C65296VqH c65296VqH = c202909yh.A01;
                        if (c65296VqH == null || !c65296VqH.A02.A01) {
                            c202909yh.A05(view, C65286Vq7.A09);
                            map.remove(c65115Vmz);
                            sparseArray2.remove(i3);
                            return;
                        }
                        C65512Vtr c65512Vtr = (C65512Vtr) map.get(c65115Vmz);
                        if (c65512Vtr != null) {
                            c65512Vtr.A00 = X69.A00(C65456Vsu.A02(c8p1, c65115Vmz.A09));
                            RunnableC65766Vxz runnableC65766Vxz = new RunnableC65766Vxz(sparseArray2, view, c65115Vmz, c202909yh, map, i3);
                            LinkedHashMap linkedHashMap = c202909yh.A04;
                            synchronized (linkedHashMap) {
                                linkedHashMap.put(Integer.valueOf(i3), runnableC65766Vxz);
                            }
                            return;
                        }
                        return;
                    }
                    return;
                case 13566:
                    i = 2131432168;
                    view.setTag(i, null);
                    return;
                case 13615:
                    C68381XGv c68381XGv = (C68381XGv) AbstractC65373VrY.A07(c65115Vmz, c8p1);
                    if (c68381XGv == null) {
                        throw AnonymousClass001.A0Y("TextInputCurrencyFormatterExtensionBinder defines a controller but none was found");
                    }
                    TextWatcher textWatcher = c68381XGv.A02;
                    if (textWatcher != null) {
                        Object A07 = AbstractC65373VrY.A07(c65115Vmz2, c8p1);
                        if (A07 instanceof C61995UWs) {
                            ((C61995UWs) A07).A06(textWatcher);
                        } else {
                            AbstractC65444Vsh.A01(c8p1, "TextInputCurrencyFormatterExtensionBinderUtils", A07 != null ? C0PJ.A0c("Unrecognized controller type: ", AbstractC65049Vln.A0v(A07)) : "Missing text input controller", null);
                        }
                    }
                    c68381XGv.A03 = null;
                    c68381XGv.A04 = null;
                    return;
                case 13656:
                    C65054Vlt.A13(view);
                    Runnable runnable2 = (Runnable) view.getTag(2131431369);
                    if (!(runnable2 instanceof RunnableC65485VtN) || (runnableC65485VtN2 = (RunnableC65485VtN) runnable2) == null) {
                        return;
                    }
                    runnableC65485VtN2.A00 = true;
                    return;
                case 13688:
                    C65054Vlt.A17(view, 0);
                    C65629Vvk c65629Vvk = (C65629Vvk) AbstractC65373VrY.A07(c65115Vmz, c8p1);
                    if (c65629Vvk == null) {
                        AbstractC65444Vsh.A04("ViewTransformsExtensionBinderUtils", "Null controller while binding ViewTransformsExtension");
                        return;
                    }
                    c65629Vvk.A0D = false;
                    ViewTreeObserverOnPreDrawListenerC65635Vvq viewTreeObserverOnPreDrawListenerC65635Vvq = c65629Vvk.A0C;
                    if (viewTreeObserverOnPreDrawListenerC65635Vvq != null) {
                        View view2 = viewTreeObserverOnPreDrawListenerC65635Vvq.A01;
                        view2.removeOnAttachStateChangeListener(viewTreeObserverOnPreDrawListenerC65635Vvq);
                        ViewTreeObserver viewTreeObserver = viewTreeObserverOnPreDrawListenerC65635Vvq.A00;
                        if (viewTreeObserver != null || (viewTreeObserver = view2.getViewTreeObserver()) != null) {
                            viewTreeObserver.removeOnPreDrawListener(viewTreeObserverOnPreDrawListenerC65635Vvq);
                        }
                        viewTreeObserverOnPreDrawListenerC65635Vvq.A00 = null;
                    }
                    c65629Vvk.A0C = null;
                    c65629Vvk.A0B = null;
                    view.setAlpha(1.0f);
                    view.setRotation(0.0f);
                    view.setRotationX(0.0f);
                    view.setRotationY(0.0f);
                    Context context = c8p1.A00;
                    C65054Vlt.A0r(context);
                    float f = context.getResources().getDisplayMetrics().density;
                    view.setCameraDistance(f * f * (-1280.0f) * AbstractC65645Vw0.A00);
                    view.setTranslationX(0.0f);
                    view.setTranslationY(0.0f);
                    view.setScaleX(1.0f);
                    view.setScaleY(1.0f);
                    if (c65629Vvk.A0E) {
                        view.resetPivot();
                        return;
                    }
                    return;
                case 13712:
                    C65054Vlt.A13(view);
                    view.setOnTouchListener(null);
                    return;
                case 13762:
                    C65054Vlt.A13(view);
                    C68206X9u c68206X9u = (C68206X9u) AbstractC65373VrY.A07(c65115Vmz, c8p1);
                    if (c68206X9u != null) {
                        view.removeOnLayoutChangeListener(c68206X9u.A00);
                        AbstractC57877Sfw.A17(view);
                        view.setTranslationY(0.0f);
                        return;
                    }
                    return;
                case 13768:
                    C69094Xj9 c69094Xj9 = (C69094Xj9) AbstractC65373VrY.A07(c65115Vmz, c8p1);
                    if (c69094Xj9 != null) {
                        C61995UWs c61995UWs2 = (C61995UWs) AbstractC65373VrY.A07(c65115Vmz2, c8p1);
                        if (c61995UWs2 != null) {
                            c61995UWs2.A06(c69094Xj9);
                        }
                        c69094Xj9.A01 = null;
                        c69094Xj9.A00 = null;
                        c69094Xj9.A03 = null;
                        c69094Xj9.A02 = null;
                        return;
                    }
                    return;
                case 13774:
                    W2H w2h = (W2H) AbstractC65373VrY.A07(c65115Vmz, c8p1);
                    if (w2h != null) {
                        W2C w2c = w2h.A00;
                        if (w2c == null) {
                            w2h.A01 = false;
                            return;
                        }
                        w2h.A01 = w2c.A00;
                        w2c.A03.clear();
                        ViewTreeObserver viewTreeObserver2 = w2c.A02.getViewTreeObserver();
                        if (viewTreeObserver2 != null) {
                            viewTreeObserver2.removeOnGlobalLayoutListener(w2c);
                        }
                        w2h.A00 = null;
                    }
                    view.setOnKeyListener(null);
                    return;
                case 13914:
                    InterfaceC80464c4N Bsm = c65115Vmz.Bsm(43);
                    if (Bsm != null) {
                        AbstractC65464Vt2.A02(c65115Vmz, c8p1, C65126VnC.A05(c65115Vmz2), Bsm);
                    }
                    InterfaceC80464c4N Bsm2 = c65115Vmz.Bsm(54);
                    if (Bsm2 != null) {
                        AbstractC65684Vwd.A00.postAtTime(new YMI(X69.A00(C65456Vsu.A02(c8p1, c65115Vmz.A09)), C65126VnC.A05(c65115Vmz2), Bsm2), ((C65477VtF) AbstractC65373VrY.A08(c65115Vmz, c8p1)).A01, SystemClock.uptimeMillis());
                        return;
                    }
                    return;
                case 13981:
                    view.setOnTouchListener(null);
                    view.setOnKeyListener(null);
                    return;
                case 14001:
                    XIL xil = (XIL) AbstractC65373VrY.A07(c65115Vmz, c8p1);
                    if (xil != null) {
                        xil.A0E = view.isFocused();
                        C65603VvK c65603VvK = xil.A00;
                        if (c65603VvK != null) {
                            C68621XTy c68621XTy = c65603VvK.A01;
                            if (c68621XTy != null) {
                                C65150Vnb c65150Vnb = new C65150Vnb(view, 14);
                                c68621XTy.A04 = true;
                                view.removeCallbacks(c68621XTy.A08);
                                if (c68621XTy.A02) {
                                    view.getContext().getMainExecutor().execute(new RunnableC70510YIb(c68621XTy, c65150Vnb));
                                }
                            }
                            xil.A00 = null;
                        }
                        C06V.A0F(view, null);
                        view.setContentDescription(xil.A06);
                        Integer num2 = xil.A03;
                        view.setImportantForAccessibility(num2 != null ? num2.intValue() : 0);
                        Integer num3 = xil.A04;
                        view.setAccessibilityLiveRegion(num3 != null ? num3.intValue() : 0);
                        Integer num4 = xil.A02;
                        if (num4 != null) {
                            view.setFocusable(num4.intValue());
                        }
                        view.setSelected(xil.A0B);
                        view.setEnabled(xil.A07);
                        C06V.A0M(view, xil.A08);
                        C06V.A0N(view, xil.A0A);
                        view.setKeyboardNavigationCluster(xil.A09);
                        if (xil.A0D) {
                            view.setOnLongClickListener(null);
                        }
                        if (xil.A0C) {
                            view.setOnFocusChangeListener(null);
                        }
                        A04(c8p1, c65115Vmz2, c65115Vmz.CL2(56));
                        view.setLabelFor(-1);
                        return;
                    }
                    return;
                case 15833:
                    C65054Vlt.A13(view);
                    view.setOnTouchListener(null);
                    view.setOnKeyListener(null);
                    Xp7 xp7 = (Xp7) AbstractC65373VrY.A08(c65115Vmz, c8p1);
                    ScaleGestureDetectorOnScaleGestureListenerC66067W8d scaleGestureDetectorOnScaleGestureListenerC66067W8d = xp7.A01;
                    if (scaleGestureDetectorOnScaleGestureListenerC66067W8d != null) {
                        scaleGestureDetectorOnScaleGestureListenerC66067W8d.A04 = null;
                    }
                    handler = AbstractC68126X6r.A00;
                    runnable = xp7.A03;
                    handler.post(runnable);
                    return;
                case 16172:
                    if (c65115Vmz.A0K() == null || (c43435M0o = (C43435M0o) AbstractC65373VrY.A07(c65115Vmz2, c8p1)) == null || (xj4 = c43435M0o.A00) == null) {
                        return;
                    }
                    xj4.A00 = null;
                    return;
                case 16310:
                    C65778VyC c65778VyC = (C65778VyC) AbstractC65373VrY.A08(c65115Vmz, c8p1);
                    handler = AbstractC65855VzU.A00;
                    runnable = c65778VyC.A02;
                    handler.post(runnable);
                    return;
                case 16332:
                    C69098XjD c69098XjD = (C69098XjD) AbstractC65373VrY.A07(c65115Vmz, c8p1);
                    if (c69098XjD != null) {
                        C61995UWs c61995UWs3 = (C61995UWs) AbstractC65373VrY.A07(c65115Vmz2, c8p1);
                        if (c61995UWs3 != null) {
                            c61995UWs3.A06(c69098XjD);
                        }
                        c69098XjD.A04 = null;
                        return;
                    }
                    return;
                case 16515:
                    C65054Vlt.A17(view, 0);
                    i = 2131427902;
                    view.setTag(i, null);
                    return;
                case 16529:
                    Runnable runnable3 = ((XDO) AbstractC65373VrY.A08(c65115Vmz, c8p1)).A00;
                    if (!(runnable3 instanceof RunnableC65485VtN) || (runnableC65485VtN = (RunnableC65485VtN) runnable3) == null) {
                        return;
                    }
                    runnableC65485VtN.A00 = true;
                    return;
                case 16566:
                    C65054Vlt.A13(view);
                    UZP.A00.remove(view);
                    return;
                case 16807:
                    return;
                case 16913:
                    C65054Vlt.A13(view);
                    if (c65115Vmz.getBoolean(38, true) && (view instanceof InterfaceC70999Yb5)) {
                        TextInputView textInputView = (TextInputView) ((InterfaceC70999Yb5) view);
                        textInputView.A01 = null;
                        C06V.A0G(textInputView, null, null);
                        textInputView.A00 = null;
                        C06V.A0G(textInputView, null, null);
                        return;
                    }
                    return;
                case 16952:
                    C65054Vlt.A13(view);
                    view.setTag(2131427889, null);
                    view.setTag(2131427890, null);
                    view.setTag(2131427888, null);
                    return;
                case 23426:
                    C65054Vlt.A13(view);
                    view.setOnClickListener(null);
                    return;
                case 25940:
                    C65054Vlt.A13(view);
                    if (view instanceof RecyclerView) {
                        C69396XoH c69396XoH = (C69396XoH) AbstractC65373VrY.A08(c65115Vmz, c8p1);
                        RecyclerView recyclerView = (RecyclerView) view;
                        recyclerView.A1L(c69396XoH);
                        if (!c69396XoH.A04) {
                            AbstractC57877Sfw.A18(recyclerView, false);
                        }
                        c69396XoH.A02 = -1;
                        c69396XoH.A05 = false;
                        c69396XoH.A06 = false;
                        c69396XoH.A04 = false;
                        return;
                    }
                    return;
                case 26620:
                    C65054Vlt.A13(view);
                    view.setLayoutDirection(2);
                    return;
                case 26721:
                    C65054Vlt.A13(view);
                    int i4 = c65115Vmz.getInt(35, Integer.MIN_VALUE);
                    if (i4 != Integer.MIN_VALUE) {
                        i = 2131427901;
                        Object tag = view.getTag(2131427901);
                        if (!(tag instanceof SparseArray) || (sparseArray = (SparseArray) tag) == null) {
                            return;
                        }
                        sparseArray.remove(i4);
                        if (sparseArray.size() != 0) {
                            return;
                        }
                        view.setTag(i, null);
                        return;
                    }
                    return;
                default:
                    throw AbstractC213819z.A0L(i2);
            }
        }
    }
}
