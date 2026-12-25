package com.facebook.react.uimanager;

import X.AbstractC03640Hv;
import X.AbstractC13370oa;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC45133MnC;
import X.AbstractC45141MnL;
import X.AbstractC51768PlK;
import X.AbstractC71828YpK;
import X.AbstractC92362far;
import X.AbstractC94461gDM;
import X.AbstractC96676h0P;
import X.AbstractC96677h0Q;
import X.AbstractC99188hyH;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C02460Cn;
import X.C06V;
import X.C0PC;
import X.C0PJ;
import X.C100543iTE;
import X.C65054Vlt;
import X.C92662fhC;
import X.C92682fhg;
import X.C94459gDH;
import X.C94462gDN;
import X.C94465gDW;
import X.C95952go0;
import X.C97076h8W;
import X.C97175hBB;
import X.C97205hBh;
import X.C97684hLa;
import X.C97926hRE;
import X.C98023hVv;
import X.C98107hY1;
import X.C98231hbc;
import X.C98232hbd;
import X.C98241hbp;
import X.C98293hda;
import X.C98295hdg;
import X.C99207hye;
import X.C99684i9t;
import X.InterfaceC101081ifL;
import X.InterfaceC101348ilb;
import X.InterfaceC101455ioF;
import X.InterfaceC102333j3u;
import X.ViewGroupOnHierarchyChangeListenerC92671fhR;
import X.ViewGroupOnHierarchyChangeListenerC92676fhZ;
import X.ViewGroupOnHierarchyChangeListenerC93066fo7;
import X.ViewOnFocusChangeListenerC98369hk9;
import X.WDO;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.AssetManager;
import android.graphics.Point;
import android.text.Layout;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.TextDirectionHeuristics;
import android.text.method.LinkMovementMethod;
import android.text.util.Linkify;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.OverScroller;
import android.widget.ScrollView;
import androidx.core.widget.NestedScrollView;
import com.facebook.react.bridge.ReactSoftExceptionLogger;
import com.facebook.react.bridge.ReadableArray;
import com.facebook.react.bridge.ReadableMap;
import com.facebook.react.bridge.ReadableNativeMap;
import com.facebook.react.common.mapbuffer.ReadableMapBuffer;
import com.facebook.react.fabric.StateWrapperImpl;
import com.facebook.react.views.scroll.ReactHorizontalScrollViewManager;
import com.facebook.react.views.scroll.ReactNestedScrollViewManager;
import com.facebook.react.views.scroll.ReactScrollViewManager;
import com.facebook.react.views.text.PreparedLayout;
import com.facebook.react.views.text.PreparedLayoutTextView;
import com.facebook.react.views.text.PreparedLayoutTextViewManager;
import com.facebook.react.views.text.ReactTextViewManager;
import com.facebook.react.views.view.ReactViewManager;
import java.lang.reflect.Field;
import java.util.Iterator;
import java.util.Map;
import java.util.Stack;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public abstract class ViewManager extends AbstractC99188hyH {
    public Map A00;
    public volatile InterfaceC101348ilb A01;

    public ViewManager(AbstractC94461gDM abstractC94461gDM) {
        super(abstractC94461gDM);
        this.A01 = null;
        this.A00 = null;
    }

    public static InterfaceC101348ilb A05(ViewManager viewManager) {
        InterfaceC101348ilb interfaceC101348ilb;
        InterfaceC101348ilb interfaceC101348ilb2 = viewManager.A01;
        if (interfaceC101348ilb2 != null) {
            return interfaceC101348ilb2;
        }
        synchronized (viewManager) {
            interfaceC101348ilb = viewManager.A01;
            if (interfaceC101348ilb == null) {
                interfaceC101348ilb = viewManager.A0A();
                viewManager.A01 = interfaceC101348ilb;
            }
        }
        return interfaceC101348ilb;
    }

    public long A06(Context context, ReadableMap readableMap) {
        return 0L;
    }

    public abstract View A07(View view, C94462gDN c94462gDN);

    public View A08(C95952go0 c95952go0, InterfaceC101455ioF interfaceC101455ioF, C94462gDN c94462gDN, int i) {
        View A09;
        Object A0B;
        int i2 = c94462gDN.A00;
        Map map = this.A00;
        if (map != null) {
            Integer valueOf = Integer.valueOf(i2);
            if (!map.containsKey(valueOf)) {
                this.A00.put(valueOf, new Stack());
            }
            Stack stack = (Stack) this.A00.get(valueOf);
            if (stack != null && !stack.empty()) {
                A09 = (View) stack.pop();
                if (C97684hLa.A00.enableViewRecycling() && A09.getParent() != null) {
                    ((ViewGroup) A09.getParent()).removeView(A09);
                }
                A09.setId(i);
                A0N(A09, c94462gDN);
                A0M(A09, c95952go0);
                if (interfaceC101455ioF != null && (A0B = A0B(A09, c95952go0, interfaceC101455ioF)) != null) {
                    A0P(A0B, A09);
                }
                return A09;
            }
        }
        A09 = A09(c94462gDN);
        A09.setId(i);
        A0N(A09, c94462gDN);
        A0M(A09, c95952go0);
        if (interfaceC101455ioF != null) {
            A0P(A0B, A09);
        }
        return A09;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public View A09(C94462gDN c94462gDN) {
        C92682fhg c92682fhg;
        if (this instanceof ReactTextViewManager) {
            C65054Vlt.A13(c94462gDN);
            C92682fhg c92682fhg2 = new C92682fhg(c94462gDN);
            c92682fhg2.A0A = C0PC.A00;
            c92682fhg2.A00 = c92682fhg2.getTextSize();
            C92682fhg.A05(c92682fhg2);
            c92682fhg = c92682fhg2;
        } else {
            if (this instanceof PreparedLayoutTextViewManager) {
                C65054Vlt.A17(c94462gDN, 0);
                PreparedLayoutTextView preparedLayoutTextView = new PreparedLayoutTextView(c94462gDN);
                preparedLayoutTextView.A03 = C0PC.A00;
                preparedLayoutTextView.setWillNotDraw(false);
                return preparedLayoutTextView;
            }
            if (this instanceof ReactViewManager) {
                C65054Vlt.A13(c94462gDN);
                return new C92662fhC(c94462gDN);
            }
            if (this instanceof ReactScrollViewManager) {
                C65054Vlt.A17(c94462gDN, 0);
                ViewGroupOnHierarchyChangeListenerC92676fhZ viewGroupOnHierarchyChangeListenerC92676fhZ = new ViewGroupOnHierarchyChangeListenerC92676fhZ(c94462gDN);
                viewGroupOnHierarchyChangeListenerC92676fhZ.A0V = true;
                viewGroupOnHierarchyChangeListenerC92676fhZ.A0M = C0PC.A0N;
                viewGroupOnHierarchyChangeListenerC92676fhZ.A0I = new C97205hBh();
                if (!ViewGroupOnHierarchyChangeListenerC92676fhZ.A0d) {
                    ViewGroupOnHierarchyChangeListenerC92676fhZ.A0d = true;
                    try {
                        Field declaredField = ScrollView.class.getDeclaredField("mScroller");
                        ViewGroupOnHierarchyChangeListenerC92676fhZ.A0c = declaredField;
                        if (declaredField != null) {
                            declaredField.setAccessible(true);
                        }
                    } catch (NoSuchFieldException unused) {
                        AbstractC13370oa.A0A("ReactNative", "Failed to get mScroller field for ScrollView! This app will exhibit the bounce-back scrolling bug :(");
                    }
                }
                Field field = ViewGroupOnHierarchyChangeListenerC92676fhZ.A0c;
                OverScroller overScroller = null;
                if (field != null) {
                    try {
                        Object obj = field.get(viewGroupOnHierarchyChangeListenerC92676fhZ);
                        if (obj instanceof OverScroller) {
                            overScroller = (OverScroller) obj;
                        } else {
                            AbstractC13370oa.A0A("ReactNative", "Failed to cast mScroller field in ScrollView (probably due to OEM changes to AOSP)! This app will exhibit the bounce-back scrolling bug :(");
                        }
                    } catch (IllegalAccessException e) {
                        throw new RuntimeException("Failed to get mScroller from ScrollView!", e);
                    }
                }
                viewGroupOnHierarchyChangeListenerC92676fhZ.A0E = overScroller;
                viewGroupOnHierarchyChangeListenerC92676fhZ.A0K = new C97175hBB();
                viewGroupOnHierarchyChangeListenerC92676fhZ.A0C = AbstractC51768PlK.A0F();
                ObjectAnimator ofInt = ObjectAnimator.ofInt(viewGroupOnHierarchyChangeListenerC92676fhZ, "scrollY", 0, 0);
                C65054Vlt.A0r(ofInt);
                viewGroupOnHierarchyChangeListenerC92676fhZ.A09 = ofInt;
                viewGroupOnHierarchyChangeListenerC92676fhZ.A0A = AbstractC51768PlK.A0F();
                viewGroupOnHierarchyChangeListenerC92676fhZ.A0J = new C97926hRE(null, null, null, 0.0f, 0, 0, 255, false, false, false);
                viewGroupOnHierarchyChangeListenerC92676fhZ.A0L = AbstractC92362far.A0b();
                viewGroupOnHierarchyChangeListenerC92676fhZ.A0Z = true;
                viewGroupOnHierarchyChangeListenerC92676fhZ.A0Y = true;
                viewGroupOnHierarchyChangeListenerC92676fhZ.A03 = -1;
                viewGroupOnHierarchyChangeListenerC92676fhZ.A04 = -1;
                viewGroupOnHierarchyChangeListenerC92676fhZ.A0W = true;
                viewGroupOnHierarchyChangeListenerC92676fhZ.setOnHierarchyChangeListener(viewGroupOnHierarchyChangeListenerC92676fhZ);
                viewGroupOnHierarchyChangeListenerC92676fhZ.setScrollBarStyle(33554432);
                viewGroupOnHierarchyChangeListenerC92676fhZ.setClipChildren(false);
                C06V.A0F(viewGroupOnHierarchyChangeListenerC92676fhZ, new WDO());
                ViewGroupOnHierarchyChangeListenerC92676fhZ.A01(viewGroupOnHierarchyChangeListenerC92676fhZ);
                c92682fhg = viewGroupOnHierarchyChangeListenerC92676fhZ;
            } else if (this instanceof ReactNestedScrollViewManager) {
                C65054Vlt.A17(c94462gDN, 0);
                ViewGroupOnHierarchyChangeListenerC93066fo7 viewGroupOnHierarchyChangeListenerC93066fo7 = new ViewGroupOnHierarchyChangeListenerC93066fo7(c94462gDN);
                viewGroupOnHierarchyChangeListenerC93066fo7.A0V = true;
                viewGroupOnHierarchyChangeListenerC93066fo7.A0M = C0PC.A0N;
                viewGroupOnHierarchyChangeListenerC93066fo7.A0I = new C97205hBh();
                if (!ViewGroupOnHierarchyChangeListenerC93066fo7.A0d) {
                    ViewGroupOnHierarchyChangeListenerC93066fo7.A0d = true;
                    try {
                        Field declaredField2 = NestedScrollView.class.getDeclaredField("mScroller");
                        ViewGroupOnHierarchyChangeListenerC93066fo7.A0c = declaredField2;
                        if (declaredField2 != null) {
                            declaredField2.setAccessible(true);
                        }
                    } catch (NoSuchFieldException unused2) {
                        AbstractC13370oa.A0A("ReactNative", "Failed to get mScroller field for NestedScrollView! This app will exhibit the bounce-back scrolling bug :(");
                    }
                }
                Field field2 = ViewGroupOnHierarchyChangeListenerC93066fo7.A0c;
                OverScroller overScroller2 = null;
                if (field2 != null) {
                    try {
                        Object obj2 = field2.get(viewGroupOnHierarchyChangeListenerC93066fo7);
                        if (obj2 instanceof OverScroller) {
                            overScroller2 = (OverScroller) obj2;
                        } else {
                            AbstractC13370oa.A0A("ReactNative", "Failed to cast mScroller field in NestedScrollView (probably due to OEM changes to AOSP)! This app will exhibit the bounce-back scrolling bug :(");
                        }
                    } catch (IllegalAccessException e2) {
                        throw new RuntimeException("Failed to get mScroller from NestedScrollView!", e2);
                    }
                }
                viewGroupOnHierarchyChangeListenerC93066fo7.A0E = overScroller2;
                viewGroupOnHierarchyChangeListenerC93066fo7.A0K = new C97175hBB();
                viewGroupOnHierarchyChangeListenerC93066fo7.A0C = AbstractC51768PlK.A0F();
                ObjectAnimator ofInt2 = ObjectAnimator.ofInt(viewGroupOnHierarchyChangeListenerC93066fo7, "scrollY", 0, 0);
                C65054Vlt.A0r(ofInt2);
                viewGroupOnHierarchyChangeListenerC93066fo7.A09 = ofInt2;
                viewGroupOnHierarchyChangeListenerC93066fo7.A0A = AbstractC51768PlK.A0F();
                viewGroupOnHierarchyChangeListenerC93066fo7.A0J = new C97926hRE(null, null, null, 0.0f, 0, 0, 255, false, false, false);
                viewGroupOnHierarchyChangeListenerC93066fo7.A0L = AbstractC92362far.A0b();
                viewGroupOnHierarchyChangeListenerC93066fo7.A0Z = true;
                viewGroupOnHierarchyChangeListenerC93066fo7.A0Y = true;
                viewGroupOnHierarchyChangeListenerC93066fo7.A03 = -1;
                viewGroupOnHierarchyChangeListenerC93066fo7.A04 = -1;
                viewGroupOnHierarchyChangeListenerC93066fo7.A0W = true;
                viewGroupOnHierarchyChangeListenerC93066fo7.setOnHierarchyChangeListener(viewGroupOnHierarchyChangeListenerC93066fo7);
                viewGroupOnHierarchyChangeListenerC93066fo7.setScrollBarStyle(33554432);
                viewGroupOnHierarchyChangeListenerC93066fo7.setClipChildren(false);
                C06V.A0F(viewGroupOnHierarchyChangeListenerC93066fo7, new WDO());
                ViewGroupOnHierarchyChangeListenerC93066fo7.A01(viewGroupOnHierarchyChangeListenerC93066fo7);
                c92682fhg = viewGroupOnHierarchyChangeListenerC93066fo7;
            } else {
                if (!(this instanceof ReactHorizontalScrollViewManager)) {
                    C65054Vlt.A13(c94462gDN);
                    return new FrameLayout(c94462gDN);
                }
                C65054Vlt.A17(c94462gDN, 0);
                ViewGroupOnHierarchyChangeListenerC92671fhR viewGroupOnHierarchyChangeListenerC92671fhR = new ViewGroupOnHierarchyChangeListenerC92671fhR(c94462gDN);
                viewGroupOnHierarchyChangeListenerC92671fhR.A06 = Integer.MIN_VALUE;
                viewGroupOnHierarchyChangeListenerC92671fhR.A0I = new C97205hBh();
                if (!ViewGroupOnHierarchyChangeListenerC92671fhR.A0e) {
                    ViewGroupOnHierarchyChangeListenerC92671fhR.A0e = true;
                    try {
                        Field declaredField3 = HorizontalScrollView.class.getDeclaredField("mScroller");
                        ViewGroupOnHierarchyChangeListenerC92671fhR.A0d = declaredField3;
                        if (declaredField3 != null) {
                            declaredField3.setAccessible(true);
                        }
                    } catch (NoSuchFieldException unused3) {
                        AbstractC13370oa.A0A("ReactHorizontalScrollView", "Failed to get mScroller field for HorizontalScrollView! This app will exhibit the bounce-back scrolling bug :(");
                    }
                }
                Field field3 = ViewGroupOnHierarchyChangeListenerC92671fhR.A0d;
                OverScroller overScroller3 = null;
                if (field3 != null) {
                    try {
                        Object obj3 = field3.get(viewGroupOnHierarchyChangeListenerC92671fhR);
                        if (obj3 instanceof OverScroller) {
                            overScroller3 = (OverScroller) obj3;
                        } else {
                            AbstractC13370oa.A0A("ReactHorizontalScrollView", "Failed to cast mScroller field in HorizontalScrollView (probably due to OEM changes to AOSP)! This app will exhibit the bounce-back scrolling bug :(");
                        }
                    } catch (IllegalAccessException e3) {
                        throw new RuntimeException("Failed to get mScroller from HorizontalScrollView!", e3);
                    }
                }
                viewGroupOnHierarchyChangeListenerC92671fhR.A0F = overScroller3;
                viewGroupOnHierarchyChangeListenerC92671fhR.A0K = new C97175hBB();
                viewGroupOnHierarchyChangeListenerC92671fhR.A0D = AbstractC51768PlK.A0F();
                ObjectAnimator ofInt3 = ObjectAnimator.ofInt(viewGroupOnHierarchyChangeListenerC92671fhR, "scrollX", 0, 0);
                C65054Vlt.A0r(ofInt3);
                viewGroupOnHierarchyChangeListenerC92671fhR.A0A = ofInt3;
                viewGroupOnHierarchyChangeListenerC92671fhR.A0B = AbstractC51768PlK.A0F();
                viewGroupOnHierarchyChangeListenerC92671fhR.A0J = new C97926hRE(null, null, null, 0.0f, 0, 0, 255, false, false, false);
                viewGroupOnHierarchyChangeListenerC92671fhR.A0L = AbstractC92362far.A0b();
                viewGroupOnHierarchyChangeListenerC92671fhR.A0Z = true;
                viewGroupOnHierarchyChangeListenerC92671fhR.A0Y = true;
                viewGroupOnHierarchyChangeListenerC92671fhR.A03 = -1;
                viewGroupOnHierarchyChangeListenerC92671fhR.A04 = -1;
                viewGroupOnHierarchyChangeListenerC92671fhR.A0M = C0PC.A0N;
                viewGroupOnHierarchyChangeListenerC92671fhR.A0W = true;
                viewGroupOnHierarchyChangeListenerC92671fhR.A0V = true;
                C06V.A0F(viewGroupOnHierarchyChangeListenerC92671fhR, new WDO());
                viewGroupOnHierarchyChangeListenerC92671fhR.setOnHierarchyChangeListener(viewGroupOnHierarchyChangeListenerC92671fhR);
                viewGroupOnHierarchyChangeListenerC92671fhR.setClipChildren(false);
                ViewGroupOnHierarchyChangeListenerC92671fhR.A05(viewGroupOnHierarchyChangeListenerC92671fhR);
                c92682fhg = viewGroupOnHierarchyChangeListenerC92671fhR;
            }
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c92682fhg;
    }

    public InterfaceC101348ilb A0A() {
        if (this instanceof InterfaceC101081ifL) {
            ReactSoftExceptionLogger.logSoftException("ViewManager", new C100543iTE(C0PJ.A0q("ViewManager using codegen must override getDelegate method (name: ", getName(), ").")));
        }
        C99207hye c99207hye = new C99207hye();
        c99207hye.A00 = this;
        c99207hye.A01 = C98023hVv.A00(getClass());
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c99207hye;
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x0123, code lost:
    
        if (r4 != false) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0121, code lost:
    
        r14 = 5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0125, code lost:
    
        r14 = 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x011f, code lost:
    
        if (r4 != false) goto L43;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A0B(View view, C95952go0 c95952go0, InterfaceC101455ioF interfaceC101455ioF) {
        ViewGroupOnHierarchyChangeListenerC92671fhR viewGroupOnHierarchyChangeListenerC92671fhR;
        ReadableNativeMap stateData;
        C97076h8W c97076h8W;
        int i;
        int i2;
        if (this instanceof ReactTextViewManager) {
            C92682fhg c92682fhg = (C92682fhg) view;
            C65054Vlt.A13(c92682fhg);
            C65054Vlt.A14(c95952go0);
            C65054Vlt.A17(interfaceC101455ioF, 2);
            C99684i9t c99684i9t = new C99684i9t("ReactTextViewManager.updateState");
            try {
                c97076h8W = null;
                Object stateDataReference = interfaceC101455ioF instanceof StateWrapperImpl ? ((StateWrapperImpl) interfaceC101455ioF).getStateDataReference() : null;
                if (stateDataReference instanceof PreparedLayout) {
                    PreparedLayout preparedLayout = (PreparedLayout) stateDataReference;
                    Layout layout = preparedLayout.layout;
                    CharSequence text = layout.getText();
                    C65054Vlt.A0r(text);
                    if (!(text instanceof Spannable)) {
                        text = new SpannableString(text);
                    }
                    Spannable spannable = (Spannable) text;
                    c92682fhg.A06 = spannable;
                    c92682fhg.A07 = null;
                    c92682fhg.A0C = true;
                    c92682fhg.A09 = preparedLayout;
                    int i3 = AbstractC96676h0P.A00[layout.getAlignment().ordinal()];
                    if (i3 != 1) {
                        i2 = 8388613;
                        if (i3 != 2) {
                            i2 = 8388611;
                        }
                    } else {
                        i2 = 1;
                    }
                    c97076h8W = new C97076h8W(spannable, preparedLayout.baseTextAttributes, -1, i2, preparedLayout.textBreakStrategy, preparedLayout.justificationMode);
                } else {
                    ReadableMapBuffer stateDataMapBuffer = interfaceC101455ioF.getStateDataMapBuffer();
                    if (stateDataMapBuffer != null) {
                        ReadableMapBuffer mapBuffer = stateDataMapBuffer.getMapBuffer(0);
                        ReadableMapBuffer mapBuffer2 = stateDataMapBuffer.getMapBuffer(1);
                        C98295hdg c98295hdg = C98295hdg.A00;
                        Context context = c92682fhg.getContext();
                        AssetManager assets = context.getAssets();
                        C65054Vlt.A0r(assets);
                        Spannable A05 = C98295hdg.A05(assets, mapBuffer.getMapBuffer(2), null, c98295hdg, null, C98232hbd.A00(context));
                        c92682fhg.A06 = A05;
                        c92682fhg.A07 = null;
                        c92682fhg.A0C = true;
                        c92682fhg.A03 = (float) mapBuffer2.getDouble(6);
                        c92682fhg.A0C = true;
                        c92682fhg.A02 = mapBuffer2.contains(10) ? (float) mapBuffer2.getDouble(10) : Float.NaN;
                        c92682fhg.A0C = true;
                        c92682fhg.A08 = C98241hbp.A02(mapBuffer2.getString(1));
                        c92682fhg.A09();
                        c92682fhg.A09 = null;
                        String string = mapBuffer2.getString(2);
                        int i4 = 1;
                        if (string.equals("simple")) {
                            i4 = 0;
                        } else if (string.equals("balanced")) {
                            i4 = 2;
                        }
                        int justificationMode = c92682fhg.getJustificationMode();
                        Layout.Alignment A02 = C98295hdg.A02(A05, mapBuffer, C98295hdg.A0A(mapBuffer));
                        boolean isRtl = TextDirectionHeuristics.FIRSTSTRONG_LTR.isRtl(A05, 0, A05.length());
                        int i5 = AbstractC96677h0Q.A00[A02.ordinal()];
                        if (i5 != 1) {
                            if (i5 != 2) {
                                if (i5 != 3) {
                                    throw AbstractC213519w.A1A();
                                }
                                i = 1;
                            }
                        }
                        int i6 = justificationMode;
                        if (c95952go0.A00.hasKey("textAlign")) {
                            i6 = AnonymousClass002.A0v("justify".equals(c95952go0.A00.getString("textAlign")) ? 1 : 0);
                        }
                        c97076h8W = new C97076h8W(A05, C98241hbp.A03(mapBuffer.getMapBuffer(4)), -1, i, i4, i6);
                    }
                }
                AbstractC03640Hv.A00(c99684i9t);
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    AbstractC71828YpK.A00(c99684i9t, th);
                    throw th2;
                }
            }
        } else {
            if (!(this instanceof PreparedLayoutTextViewManager)) {
                if (this instanceof ReactScrollViewManager) {
                    ViewGroupOnHierarchyChangeListenerC92676fhZ viewGroupOnHierarchyChangeListenerC92676fhZ = (ViewGroupOnHierarchyChangeListenerC92676fhZ) view;
                    C65054Vlt.A13(viewGroupOnHierarchyChangeListenerC92676fhZ);
                    C65054Vlt.A0v(interfaceC101455ioF);
                    viewGroupOnHierarchyChangeListenerC92676fhZ.A0G = interfaceC101455ioF;
                    viewGroupOnHierarchyChangeListenerC92671fhR = viewGroupOnHierarchyChangeListenerC92676fhZ;
                } else if (this instanceof ReactNestedScrollViewManager) {
                    ViewGroupOnHierarchyChangeListenerC93066fo7 viewGroupOnHierarchyChangeListenerC93066fo7 = (ViewGroupOnHierarchyChangeListenerC93066fo7) view;
                    C65054Vlt.A13(viewGroupOnHierarchyChangeListenerC93066fo7);
                    C65054Vlt.A0v(interfaceC101455ioF);
                    viewGroupOnHierarchyChangeListenerC93066fo7.A0G = interfaceC101455ioF;
                    viewGroupOnHierarchyChangeListenerC92671fhR = viewGroupOnHierarchyChangeListenerC93066fo7;
                } else {
                    if (!(this instanceof ReactHorizontalScrollViewManager)) {
                        return null;
                    }
                    ViewGroupOnHierarchyChangeListenerC92671fhR viewGroupOnHierarchyChangeListenerC92671fhR2 = (ViewGroupOnHierarchyChangeListenerC92671fhR) view;
                    C65054Vlt.A13(viewGroupOnHierarchyChangeListenerC92671fhR2);
                    C65054Vlt.A0v(interfaceC101455ioF);
                    viewGroupOnHierarchyChangeListenerC92671fhR2.A0G = interfaceC101455ioF;
                    viewGroupOnHierarchyChangeListenerC92671fhR = viewGroupOnHierarchyChangeListenerC92671fhR2;
                }
                if (!C97684hLa.A00.enableViewCulling() && !C97684hLa.A00.useTraitHiddenOnAndroid()) {
                    return null;
                }
                boolean z = C98293hda.A01;
                ViewGroupOnHierarchyChangeListenerC92671fhR viewGroupOnHierarchyChangeListenerC92671fhR3 = viewGroupOnHierarchyChangeListenerC92671fhR;
                if (viewGroupOnHierarchyChangeListenerC92671fhR3.D9k().A07 || (stateData = interfaceC101455ioF.getStateData()) == null) {
                    return null;
                }
                int A01 = (int) C98231hbc.A01((float) stateData.getDouble("contentOffsetLeft"));
                int A012 = (int) C98231hbc.A01((float) stateData.getDouble("contentOffsetTop"));
                int A013 = (int) C98231hbc.A01((float) stateData.getDouble("scrollAwayPaddingTop"));
                int A014 = (int) C98231hbc.A01((float) stateData.getDouble("scrollAwayPaddingBottom"));
                C97926hRE D9k = viewGroupOnHierarchyChangeListenerC92671fhR3.D9k();
                Point point = D9k.A03;
                Point point2 = D9k.A04;
                boolean z2 = D9k.A05;
                boolean z3 = D9k.A06;
                float f = D9k.A00;
                boolean z4 = D9k.A07;
                C65054Vlt.A13(point);
                C65054Vlt.A0w(point2);
                C97926hRE c97926hRE = new C97926hRE();
                c97926hRE.A03 = point;
                c97926hRE.A02 = A013;
                c97926hRE.A01 = A014;
                c97926hRE.A04 = point2;
                c97926hRE.A05 = z2;
                c97926hRE.A06 = z3;
                c97926hRE.A00 = f;
                c97926hRE.A07 = z4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                point2.set(A01, A012);
                viewGroupOnHierarchyChangeListenerC92671fhR3.GT5(c97926hRE);
                return null;
            }
            C65054Vlt.A0v(interfaceC101455ioF);
            c97076h8W = null;
            if (interfaceC101455ioF instanceof StateWrapperImpl) {
                return ((StateWrapperImpl) interfaceC101455ioF).getStateDataReference();
            }
        }
        return c97076h8W;
    }

    public Map A0C() {
        if (this instanceof ReactViewManager) {
            return AbstractC45141MnL.A0D(C02460Cn.A00("hotspotUpdate", AbstractC51768PlK.A1A()), AbstractC213719y.A11("setPressed", 2));
        }
        if (this instanceof ReactScrollViewManager) {
            return AbstractC45141MnL.A09(C02460Cn.A00("scrollTo", AbstractC51768PlK.A1A()), C02460Cn.A00("scrollToEnd", AbstractC45133MnC.A0s()), AbstractC213719y.A11("flashScrollIndicators", 3));
        }
        if (this instanceof ReactNestedScrollViewManager) {
            return AbstractC45141MnL.A09(C02460Cn.A00("scrollTo", AbstractC51768PlK.A1A()), C02460Cn.A00("scrollToEnd", AbstractC45133MnC.A0s()), AbstractC213719y.A11("flashScrollIndicators", 3));
        }
        return null;
    }

    public Map A0D() {
        return null;
    }

    public Map A0E() {
        return null;
    }

    public Map A0F() {
        return null;
    }

    public void A0G() {
        if (C97684hLa.A00.enableViewRecycling()) {
            this.A00 = AnonymousClass001.A14();
        }
    }

    public void A0H(View view) {
        Stack stack;
        View A07;
        StringBuilder A0x;
        Context context = view.getContext();
        if (context == null) {
            A0x = AnonymousClass001.A0x("onDropViewInstance: view [");
            A0x.append(view.getId());
            A0x.append("] has a null context");
        } else {
            if (context instanceof C94462gDN) {
                C94462gDN c94462gDN = (C94462gDN) context;
                int i = c94462gDN.A00;
                Map map = this.A00;
                if (map == null || (stack = (Stack) AnonymousClass001.A0X(map, i)) == null || (A07 = A07(view, c94462gDN)) == null) {
                    return;
                }
                stack.push(A07);
                return;
            }
            A0x = AnonymousClass001.A0x("onDropViewInstance: view [");
            A0x.append(view.getId());
            A0x.append("] has a context that is not a ThemedReactContext: ");
            A0x.append(context);
        }
        AbstractC13370oa.A09("ViewManager", A0x.toString());
    }

    public void A0I(View view) {
    }

    public void A0J(View view, int i, int i2, int i3, int i4) {
        if ((this instanceof ReactTextViewManager) || (this instanceof PreparedLayoutTextViewManager)) {
            view.setPadding(i, i2, i3, i4);
        }
    }

    @Deprecated
    public void A0K(View view, ReadableArray readableArray, int i) {
        if (this instanceof ReactViewManager) {
            C92662fhC c92662fhC = (C92662fhC) view;
            if (i == 1) {
                ReactViewManager.A01(c92662fhC, readableArray);
                return;
            } else {
                if (i == 2) {
                    if (readableArray == null || readableArray.size() != 1) {
                        throw new C94459gDH("Illegal number of arguments for 'setPressed' command");
                    }
                    c92662fhC.setPressed(readableArray.getBoolean(0));
                    return;
                }
                return;
            }
        }
        if (this instanceof ReactScrollViewManager) {
            C65054Vlt.A13(view);
            C98107hY1.A01(readableArray, (ReactScrollViewManager) this, view, i);
        } else if (this instanceof ReactNestedScrollViewManager) {
            C65054Vlt.A13(view);
            C98107hY1.A01(readableArray, (ReactNestedScrollViewManager) this, view, i);
        } else if (this instanceof ReactHorizontalScrollViewManager) {
            C65054Vlt.A13(view);
            C98107hY1.A01(readableArray, (ReactHorizontalScrollViewManager) this, view, i);
        }
    }

    public void A0L(View view, ReadableArray readableArray, String str) {
        if (!(this instanceof ReactViewManager)) {
            if (this instanceof ReactScrollViewManager) {
                C65054Vlt.A13(view);
                C65054Vlt.A14(str);
                C98107hY1.A02(readableArray, (ReactScrollViewManager) this, view, str);
                return;
            } else if (this instanceof ReactNestedScrollViewManager) {
                C65054Vlt.A13(view);
                C65054Vlt.A14(str);
                C98107hY1.A02(readableArray, (ReactNestedScrollViewManager) this, view, str);
                return;
            } else {
                if (!(this instanceof ReactHorizontalScrollViewManager)) {
                    A05(this).G0x(view, readableArray, str);
                    return;
                }
                C65054Vlt.A13(view);
                C65054Vlt.A14(str);
                C98107hY1.A02(readableArray, (ReactHorizontalScrollViewManager) this, view, str);
                return;
            }
        }
        C92662fhC c92662fhC = (C92662fhC) view;
        boolean A1T = AbstractC213719y.A1T(c92662fhC, str);
        switch (str.hashCode()) {
            case -1639565984:
                if (str.equals("setPressed")) {
                    if (readableArray == null || readableArray.size() != A1T) {
                        throw new C94459gDH("Illegal number of arguments for 'setPressed' command");
                    }
                    c92662fhC.setPressed(readableArray.getBoolean(0));
                    return;
                }
                return;
            case -399823752:
                if (str.equals("hotspotUpdate")) {
                    ReactViewManager.A01(c92662fhC, readableArray);
                    return;
                }
                return;
            case 3027047:
                if (str.equals("blur") && C97684hLa.A00.enableImperativeFocus()) {
                    c92662fhC.A09();
                    return;
                }
                return;
            case 97604824:
                if (str.equals("focus") && C97684hLa.A00.enableImperativeFocus()) {
                    c92662fhC.A0A();
                    return;
                }
                return;
            default:
                return;
        }
    }

    public void A0M(View view, C95952go0 c95952go0) {
        InterfaceC101348ilb A05 = A05(this);
        Iterator entryIterator = c95952go0.A00.getEntryIterator();
        while (entryIterator.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(entryIterator);
            A05.GSt(view, A1B.getValue(), AnonymousClass001.A0r(A1B));
        }
        A0I(view);
    }

    public void A0N(View view, C94462gDN c94462gDN) {
        if (this instanceof BaseViewManager) {
            View.OnFocusChangeListener onFocusChangeListener = view.getOnFocusChangeListener();
            ViewOnFocusChangeListenerC98369hk9 viewOnFocusChangeListenerC98369hk9 = new ViewOnFocusChangeListenerC98369hk9();
            viewOnFocusChangeListenerC98369hk9.A00 = onFocusChangeListener;
            view.setOnFocusChangeListener(viewOnFocusChangeListenerC98369hk9);
        }
    }

    public void A0O(InterfaceC102333j3u interfaceC102333j3u, C94462gDN c94462gDN, int i) {
    }

    public void A0P(Object obj, View view) {
        C99684i9t c99684i9t;
        try {
            if (this instanceof ReactTextViewManager) {
                C92682fhg c92682fhg = (C92682fhg) view;
                C65054Vlt.A13(c92682fhg);
                C65054Vlt.A14(obj);
                c99684i9t = new C99684i9t("ReactTextViewManager.updateExtraData");
                C97076h8W c97076h8W = (C97076h8W) obj;
                Spanned spanned = c97076h8W.A04;
                C99684i9t c99684i9t2 = new C99684i9t("ReactTextView.setText(ReactTextUpdate)");
                try {
                    if (c92682fhg.getLayoutParams() == null) {
                        c92682fhg.setLayoutParams(C92682fhg.A0G);
                    }
                    Spanned spanned2 = spanned;
                    if (c92682fhg.A04 > 0) {
                        if (!(spanned instanceof Spannable)) {
                            spanned2 = new SpannableString(spanned);
                        }
                        Linkify.addLinks((Spannable) spanned2, c92682fhg.A04);
                        c92682fhg.setMovementMethod(LinkMovementMethod.getInstance());
                    }
                    C92682fhg.A06(c92682fhg, c97076h8W.A05);
                    c92682fhg.setText(spanned2);
                    int i = c97076h8W.A02;
                    if (i != (c92682fhg.getGravity() & 8388615)) {
                        if (i == 0) {
                            i = 8388611;
                        }
                        c92682fhg.setGravity(i | (c92682fhg.getGravity() & (-8388616)));
                    }
                    int breakStrategy = c92682fhg.getBreakStrategy();
                    int i2 = c97076h8W.A03;
                    if (breakStrategy != i2) {
                        c92682fhg.setBreakStrategy(i2);
                    }
                    int justificationMode = c92682fhg.getJustificationMode();
                    int i3 = c97076h8W.A01;
                    if (justificationMode != i3) {
                        c92682fhg.setJustificationMode(i3);
                    }
                    c92682fhg.requestLayout();
                    c99684i9t2.close();
                    C94465gDW.A0C(spanned, c92682fhg);
                } finally {
                }
            } else {
                if (!(this instanceof PreparedLayoutTextViewManager)) {
                    if (this instanceof SimpleViewManager) {
                        return;
                    }
                    ((ViewGroupManager) this).A0U((ViewGroup) view, obj);
                    return;
                }
                PreparedLayoutTextView preparedLayoutTextView = (PreparedLayoutTextView) view;
                C65054Vlt.A13(preparedLayoutTextView);
                C65054Vlt.A14(obj);
                c99684i9t = new C99684i9t("PreparedLayoutTextViewManager.updateExtraData");
                PreparedLayout preparedLayout = (PreparedLayout) obj;
                preparedLayoutTextView.A01(preparedLayout);
                CharSequence text = preparedLayout.layout.getText();
                C65054Vlt.A0r(text);
                if (text instanceof Spanned) {
                    C94465gDW.A0C((Spanned) text, preparedLayoutTextView);
                }
            }
            AbstractC03640Hv.A00(c99684i9t);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AbstractC71828YpK.A00(c99684i9t, th);
                throw th2;
            }
        }
    }

    @Override // com.facebook.react.bridge.NativeModule
    public abstract String getName();

    public ViewManager() {
        super(null);
        this.A01 = null;
        this.A00 = null;
    }
}
