package X;

import android.R;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.Button;
import android.widget.PopupMenu;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quicklog.QuickEventImpl;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.instagram.filterkit.intf.FilterIds;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.1P4, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1P4 extends C3GR implements InterfaceC85144Lt {
    public WindowManager.LayoutParams A00;
    public WindowManager A01;
    public Button A02;
    public C64483Mx A03;
    public HashMap A04;
    public QuickPerformanceLogger A05;
    public final Context A06;
    public final C13Y A07;
    public final C13Y A08;
    public final FbSharedPreferences A09;
    public volatile boolean A0A;
    public volatile boolean A0B;

    public C1P4() {
        FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) C57822wX.A01(114704);
        this.A09 = fbSharedPreferences;
        this.A06 = AbstractC06760Xh.A00();
        this.A07 = new C57742wP(17920);
        this.A08 = new C57742wP(16503);
        fbSharedPreferences.G2j(new Runnable() { // from class: X.1P5
            public static final String __redex_internal_original_name = "ImagePerfOverlay$1";

            @Override // java.lang.Runnable
            public final void run() {
                C1P4.A00(C1P4.this, true);
            }
        });
        fbSharedPreferences.G2l(this, C1E3.A0J);
        this.A04 = new HashMap();
    }

    public static final void A00(final C1P4 c1p4, boolean z) {
        boolean BJQ = c1p4.A09.BJQ(C1E3.A0J, false);
        if (!z || BJQ) {
            Object systemService = c1p4.A06.getSystemService("window");
            C65054Vlt.A18(systemService, AbstractC166098Op.A00(3));
            final WindowManager windowManager = (WindowManager) systemService;
            c1p4.A01 = windowManager;
            if (c1p4.A0B != BJQ) {
                c1p4.A0B = BJQ;
                QuickPerformanceLogger quickPerformanceLogger = c1p4.A05;
                if (quickPerformanceLogger != null) {
                    quickPerformanceLogger.updateListenerMarkers();
                }
                ((C22131Ds) AbstractC213519w.A0l(c1p4.A07)).A05(BJQ ? new Runnable() { // from class: X.3zC
                    public static final String __redex_internal_original_name = "ImagePerfOverlay$updateConfigWithLatestSharedPreferences$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C64483Mx c64483Mx;
                        final C1P4 c1p42 = C1P4.this;
                        WindowManager windowManager2 = c1p42.A01;
                        if (windowManager2 != null) {
                            c1p42.A00 = new WindowManager.LayoutParams(-1, -1, FilterIds.VIDEO_ROLL, 24, -3);
                            Context context = c1p42.A06;
                            C65054Vlt.A17(context, 0);
                            C64483Mx c64483Mx2 = new C64483Mx(context);
                            C92677fha c92677fha = new C92677fha(context);
                            c64483Mx2.A01 = c92677fha;
                            C92677fha c92677fha2 = new C92677fha(context);
                            c64483Mx2.A02 = c92677fha2;
                            c64483Mx2.A00 = new C98069hWy();
                            c64483Mx2.A05 = true;
                            c64483Mx2.A04 = true;
                            c64483Mx2.setOrientation(1);
                            c64483Mx2.setGravity(48);
                            int applyDimension = (int) TypedValue.applyDimension(1, 8.0f, context.getResources().getDisplayMetrics());
                            int applyDimension2 = (int) TypedValue.applyDimension(1, 24.0f, context.getResources().getDisplayMetrics());
                            c64483Mx2.setPadding(applyDimension2, applyDimension, applyDimension2, applyDimension);
                            c92677fha.setTypeface(null, 1);
                            c92677fha.setBackground(new ColorDrawable(c92677fha.getContext().getColor(R.color.holo_blue_light)));
                            c92677fha2.setTypeface(null, 1);
                            c92677fha2.setBackground(new ColorDrawable(c92677fha2.getContext().getColor(R.color.holo_blue_light)));
                            c64483Mx2.addView(c92677fha2, 0);
                            c92677fha.setText(C16330tl.A03());
                            c92677fha2.setText(c64483Mx2.A00.A02(true));
                            c64483Mx2.addView(c92677fha, 0);
                            c64483Mx2.A03 = AbstractC213519w.A11();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c1p42.A03 = c64483Mx2;
                            if (!c64483Mx2.isShown()) {
                                C13Y c13y = c1p42.A08;
                                if (((C93194kX) AbstractC213519w.A0l(c13y)).A0A()) {
                                    ViewGroup.LayoutParams layoutParams = c1p42.A00;
                                    if (layoutParams == null) {
                                        C65054Vlt.A1C("layoutParams");
                                        throw C0PS.createAndThrow();
                                    }
                                    windowManager2.addView(c64483Mx2, layoutParams);
                                } else if (!c1p42.A0A) {
                                    ((C93194kX) AbstractC213519w.A0l(c13y)).A03();
                                    c1p42.A0A = true;
                                }
                            }
                        }
                        WindowManager windowManager3 = c1p42.A01;
                        if (windowManager3 != null && (c64483Mx = c1p42.A03) != null) {
                            Context context2 = c1p42.A06;
                            Button button = new Button(context2);
                            c1p42.A02 = button;
                            button.setBackground(new ColorDrawable(context2.getColor(R.color.holo_blue_dark)));
                            button.setText(" Overlay options ");
                            PopupMenu popupMenu = new PopupMenu(context2, button);
                            popupMenu.getMenu().add(0, 1, 1, "Hide overlay");
                            popupMenu.getMenu().add(0, 2, 2, "Highlight outliers");
                            popupMenu.getMenu().add(0, 3, 3, "Show full calling class + context chain");
                            popupMenu.getMenu().add(0, 4, 4, "Show full counter labels");
                            popupMenu.getMenu().add(0, 5, 5, "Clear entire overlay (counters + overall)");
                            popupMenu.getMenu().add(0, 6, 6, "Clear counters, keep overall");
                            popupMenu.setOnMenuItemClickListener(new C73703oA(c64483Mx, 0));
                            button.setOnClickListener(new ViewOnClickListenerC76769b23(popupMenu, 10));
                            WindowManager.LayoutParams layoutParams2 = new WindowManager.LayoutParams(-2, -2, FilterIds.VIDEO_ROLL, 8388616, -1);
                            layoutParams2.gravity = 85;
                            if (!button.isShown()) {
                                C13Y c13y2 = c1p42.A08;
                                if (((C93194kX) AbstractC213519w.A0l(c13y2)).A0A()) {
                                    windowManager3.addView(button, layoutParams2);
                                } else if (!c1p42.A0A) {
                                    ((C93194kX) AbstractC213519w.A0l(c13y2)).A03();
                                    c1p42.A0A = true;
                                }
                            }
                        }
                        final C64483Mx c64483Mx3 = c1p42.A03;
                        if (c64483Mx3 != null) {
                            C16330tl.A05(new InterfaceC04080Jz() { // from class: X.3r6
                                @Override // X.InterfaceC04080Jz
                                public /* synthetic */ void F8g(String str, long j) {
                                    C1P4 c1p43 = C1P4.this;
                                    if (c1p43.A0B) {
                                        c1p43.A04 = AnonymousClass001.A14();
                                        C64483Mx c64483Mx4 = c64483Mx3;
                                        c64483Mx4.A00();
                                        c64483Mx4.A01.setText(str);
                                    }
                                }
                            });
                        }
                    }
                } : new Runnable() { // from class: X.41B
                    public static final String __redex_internal_original_name = "ImagePerfOverlay$updateConfigWithLatestSharedPreferences$2";

                    @Override // java.lang.Runnable
                    public final void run() {
                        Button button;
                        C1P4 c1p42 = c1p4;
                        C64483Mx c64483Mx = c1p42.A03;
                        if (c64483Mx == null || (button = c1p42.A02) == null) {
                            return;
                        }
                        if (c64483Mx.isAttachedToWindow()) {
                            windowManager.removeViewImmediate(c64483Mx);
                        }
                        if (button.isAttachedToWindow()) {
                            windowManager.removeViewImmediate(button);
                        }
                    }
                });
            }
        }
    }

    @Override // X.InterfaceC12610n1
    public AnonymousClass056 getListenerMarkers() {
        return this.A0B ? new AnonymousClass056(new int[]{42663937}, null) : AnonymousClass056.A03;
    }

    @Override // X.InterfaceC12610n1
    public String getName() {
        return "ImagePerfOverlay";
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x005e, code lost:
    
        if (r11 > 1000) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0068, code lost:
    
        if (r0 == 0) goto L16;
     */
    @Override // X.InterfaceC12610n1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onMarkerStop(C18b c18b) {
        int i;
        boolean z;
        Object obj;
        int i2;
        C65054Vlt.A13(c18b);
        QuickEventImpl quickEventImpl = (QuickEventImpl) c18b;
        short s = quickEventImpl.A0K;
        int Bky = c18b.Bky();
        C18G c18g = quickEventImpl.A0U;
        String A0R = c18g.A0R("msSinceLastNavigation");
        int parseInt = A0R != null ? Integer.parseInt(A0R) : Integer.MIN_VALUE;
        String valueOf = String.valueOf(c18g.A0R("callingClassName"));
        String valueOf2 = String.valueOf(c18g.A0R("contextChain"));
        String valueOf3 = String.valueOf(c18g.A0R("mountSurface"));
        String A0R2 = c18g.A0R("previousSuccessfulLoadCount");
        Integer valueOf4 = A0R2 != null ? Integer.valueOf(Integer.parseInt(A0R2)) : null;
        String valueOf5 = String.valueOf(c18g.A0R("imageOrigin"));
        int i3 = s != 3 ? 0 : 1;
        if (valueOf4 != null) {
            int intValue = valueOf4.intValue();
            i = 0;
        }
        i = 1;
        boolean A0y = AnonymousClass002.A0y(s, 3);
        boolean A0y2 = AnonymousClass002.A0y(s, 4);
        int i4 = s == 2 ? 1 : 0;
        boolean A0X = AbstractC57732wO.A0X(valueOf5, AbstractC68753dx.A00);
        boolean equals = valueOf5.equals("network");
        HashMap hashMap = this.A04;
        Object obj2 = hashMap.get(valueOf3);
        Object obj3 = obj2;
        if (obj2 == null) {
            LinkedHashMap A11 = AbstractC213519w.A11();
            hashMap.put(valueOf3, A11);
            obj3 = A11;
        }
        AbstractMap abstractMap = (AbstractMap) obj3;
        String A0q = C0PJ.A0q(valueOf, " ", valueOf2);
        Object obj4 = abstractMap.get(A0q);
        Object obj5 = obj4;
        if (obj4 == null) {
            C98069hWy c98069hWy = new C98069hWy();
            abstractMap.put(A0q, c98069hWy);
            obj5 = c98069hWy;
        }
        C98069hWy c98069hWy2 = (C98069hWy) obj5;
        long j = i3;
        long j2 = c98069hWy2.A04 + j;
        c98069hWy2.A04 = j2;
        if (j2 > 0) {
            c98069hWy2.A09 = true;
        }
        long j3 = c98069hWy2.A03;
        long j4 = A0y ? 1L : 0L;
        c98069hWy2.A03 = j3 + j4;
        long j5 = c98069hWy2.A01;
        long j6 = A0y2 ? 1L : 0L;
        c98069hWy2.A01 = j5 + j6;
        long j7 = i;
        c98069hWy2.A02 += j7;
        c98069hWy2.A08++;
        long j8 = i4;
        c98069hWy2.A07 += j8;
        long j9 = c98069hWy2.A05;
        long j10 = A0X ? 1L : 0L;
        c98069hWy2.A05 = j9 + j10;
        long j11 = c98069hWy2.A06;
        long j12 = equals ? 1L : 0L;
        c98069hWy2.A06 = j11 + j12;
        c98069hWy2.A00 = parseInt;
        ArrayList arrayList = c98069hWy2.A0A;
        AnonymousClass001.A1M(arrayList, Bky);
        AbstractC92378fb8.A23(arrayList);
        C64483Mx c64483Mx = this.A03;
        if (c64483Mx != null) {
            C98069hWy c98069hWy3 = c64483Mx.A00;
            c98069hWy3.A04 += j;
            c98069hWy3.A03 += j4;
            c98069hWy3.A01 += j6;
            c98069hWy3.A02 += j7;
            c98069hWy3.A08++;
            c98069hWy3.A07 += j8;
            c98069hWy3.A05 += j10;
            c98069hWy3.A06 += j12;
            c98069hWy3.A00 = parseInt;
            String A0q2 = C0PJ.A0q(valueOf, " ", valueOf2);
            C92677fha c92677fha = c64483Mx.A02;
            if (!c64483Mx.A04) {
                c92677fha.setMaxLines(3);
            }
            c92677fha.setText(c64483Mx.A00.A02(c64483Mx.A04));
            LinkedHashMap linkedHashMap = c64483Mx.A03;
            Object obj6 = linkedHashMap.get(A0q2);
            if (obj6 == null) {
                Context context = c64483Mx.getContext();
                C65054Vlt.A0r(context);
                C95968goG c95968goG = new C95968goG();
                c95968goG.A00 = new C92677fha(context);
                c95968goG.A01 = new C92677fha(context);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                linkedHashMap.put(A0q2, c95968goG);
                z = true;
                obj = c95968goG;
            } else {
                z = false;
                obj = obj6;
            }
            C95968goG c95968goG2 = (C95968goG) obj;
            if (c98069hWy2.A09) {
                c95968goG2.A00(c64483Mx.A06);
            }
            C92677fha c92677fha2 = c95968goG2.A00;
            if (c64483Mx.A05) {
                c92677fha2.setEllipsize(TextUtils.TruncateAt.END);
                i2 = 1;
            } else {
                i2 = 3;
            }
            c92677fha2.setMaxLines(i2);
            boolean z2 = c64483Mx.A04;
            if (!z) {
                C92677fha c92677fha3 = c95968goG2.A01;
                c92677fha3.A00 = c98069hWy2;
                c92677fha3.A00(z2);
            } else {
                c95968goG2.A00.setText(A0q2);
                C92677fha c92677fha4 = c95968goG2.A01;
                c92677fha4.A00 = c98069hWy2;
                c92677fha4.A00(z2);
                c64483Mx.addView(c95968goG2.A01, 2);
                c64483Mx.addView(c92677fha2, 2);
            }
        }
    }

    @Override // X.InterfaceC85144Lt
    public void onSharedPreferenceChanged(FbSharedPreferences fbSharedPreferences, C21391Aa c21391Aa) {
        A00(this, false);
    }

    @Override // X.C3GR, X.InterfaceC12610n1
    public void setQuickPerformanceLogger(QuickPerformanceLogger quickPerformanceLogger) {
        C65054Vlt.A17(quickPerformanceLogger, 0);
        this.A05 = quickPerformanceLogger;
    }
}
