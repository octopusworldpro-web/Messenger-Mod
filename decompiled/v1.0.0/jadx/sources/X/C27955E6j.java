package X;

import android.os.Bundle;
import android.os.Handler;
import android.view.MotionEvent;
import android.view.View;
import androidx.fragment.app.Fragment;
import java.util.Collections;
import java.util.EnumSet;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.E6j, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27955E6j extends Fj5 implements InterfaceC32081GoI, InterfaceC32080GoH {
    public static final List A0I = Collections.singletonList("Product");
    public Handler A00;
    public C29194F8y A01;
    public EKD A02;
    public Long A03;
    public Object A04;
    public Object A05;
    public String A06;
    public String A07;
    public String A08;
    public List A09;
    public java.util.Map A0A;
    public java.util.Set A0B;
    public Function0 A0C;
    public Function3 A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public String A0H;

    private final void A00() {
        if (this.A0G) {
            if (this.A0A.isEmpty() && (this.A09 == null || this.A08 == null)) {
                return;
            }
            EKD ekd = this.A02;
            String str = this.A06;
            String str2 = this.A07;
            String str3 = this.A0H;
            String str4 = this.A08;
            java.util.Map map = this.A0A;
            double A00 = AbstractC27622Dw2.A00();
            List list = this.A09;
            C65054Vlt.A13(str);
            C65054Vlt.A0x(map);
            if (!map.isEmpty() || (list != null && !list.isEmpty())) {
                InterfaceC07190bl A5e = AbstractC89934eK.A00(ekd.A00).A5e("iab_catalog_structured_data");
                if (A5e.isSampled()) {
                    A5e.AA7("iab_session_id", str);
                    A5e.AA7("navigation_id", str2);
                    A5e.AA7("tracking_token", str3);
                    A5e.AA7("url", str4);
                    AbstractC27621Dw1.A13(A5e, A00);
                    E2J e2j = new E2J();
                    e2j.A07("availability", AnonymousClass001.A0i(EnumC28123EHh.A05, map));
                    e2j.A07("title", AnonymousClass001.A0i(EnumC28123EHh.A0G, map));
                    e2j.A07("price", AnonymousClass001.A0i(EnumC28123EHh.A0E, map));
                    e2j.A07("description", AnonymousClass001.A0i(EnumC28123EHh.A08, map));
                    e2j.A07("strikethrough_price", AnonymousClass001.A0i(EnumC28123EHh.A0F, map));
                    e2j.A07("image_link", AnonymousClass001.A0i(EnumC28123EHh.A0B, map));
                    e2j.A07("additional_image_links", AnonymousClass001.A0i(EnumC28123EHh.A03, map));
                    e2j.A07("page_locale", AnonymousClass001.A0i(EnumC28123EHh.A0D, map));
                    e2j.A07("page_country", AnonymousClass001.A0i(EnumC28123EHh.A0C, map));
                    e2j.A07("color", AnonymousClass001.A0i(EnumC28123EHh.A07, map));
                    e2j.A07("variant_presence", AnonymousClass001.A0i(EnumC28123EHh.A0H, map));
                    e2j.A07("free_shipping", AnonymousClass001.A0i(EnumC28123EHh.A0A, map));
                    e2j.A07("free_returns", AnonymousClass001.A0i(EnumC28123EHh.A09, map));
                    if (list == null || list.isEmpty()) {
                        list = null;
                    }
                    e2j.A08("jsonld_blobs", list);
                    e2j.A07("code_based_entries", AnonymousClass001.A0i(EnumC28123EHh.A06, map));
                    e2j.A07("automatic_promotions_entries", AnonymousClass001.A0i(EnumC28123EHh.A04, map));
                    A5e.AAA(e2j, "catalog_structured_data");
                    A5e.AA7("canonical_nav_chain", AbstractC44192Ok.A00);
                    A5e.Eg3();
                }
            }
            this.A0A = AbstractC45141MnL.A0N();
            this.A08 = null;
            this.A07 = null;
            this.A09 = null;
        }
    }

    @Override // X.Fj5, X.InterfaceC31958GlW
    public void destroy() {
        this.A05 = null;
        this.A04 = null;
        this.A0B.clear();
        this.A00.removeCallbacksAndMessages(null);
        super.destroy();
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void newWebViewCreated(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onActivityCreated(Bundle bundle) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onAttachFragment(Fragment fragment) {
    }

    @Override // X.InterfaceC32080GoH
    public void onBrowserClose() {
        A00();
        this.A05 = null;
        this.A04 = null;
        this.A03 = null;
        C29194F8y c29194F8y = this.A01;
        if (c29194F8y != null) {
            AbstractC27617Dvx.A1K(c29194F8y.A0K, null, new FSk(null, null, null, null, null));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:61:0x0134, code lost:
    
        if (r1 != null) goto L27;
     */
    @Override // X.InterfaceC32081GoI
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onDomLoaded(AbstractC27970E6y abstractC27970E6y) {
        String str;
        C29194F8y c29194F8y;
        Object value;
        FSk fSk;
        C28454EUy c28454EUy;
        C29145El7 c29145El7;
        InterfaceC27615Dvv interfaceC27615Dvv;
        InterfaceC27615Dvv interfaceC27615Dvv2;
        C29145El7 c29145El72;
        InterfaceC27615Dvv interfaceC27615Dvv3;
        C65054Vlt.A17(abstractC27970E6y, 0);
        A00();
        String str2 = null;
        this.A09 = null;
        this.A05 = null;
        this.A04 = null;
        Long l = this.A03;
        if (l != null) {
            long longValue = l.longValue();
            C29194F8y c29194F8y2 = this.A01;
            if (c29194F8y2 != null) {
                c29194F8y2.A06("superseded", null, longValue);
            }
        }
        this.A03 = null;
        if (this.A0H == null) {
            EVI evi = abstractC27970E6y.A0F;
            this.A0H = evi != null ? evi.A0K : null;
        }
        FPF fpf = abstractC27970E6y.A0G;
        if (fpf != null) {
            C29194F8y c29194F8y3 = this.A01;
            if (c29194F8y3 == null || (interfaceC27615Dvv2 = c29194F8y3.A0O) == null || (c29145El72 = (C29145El7) interfaceC27615Dvv2.getValue()) == null || (interfaceC27615Dvv3 = c29145El72.A0O) == null || (str = (String) interfaceC27615Dvv3.getValue()) == null || str.length() <= 0) {
                str = null;
            }
            InterfaceC27615Dvv interfaceC27615Dvv4 = c29194F8y3.A0O;
            if (interfaceC27615Dvv4 != null && (c29145El7 = (C29145El7) interfaceC27615Dvv4.getValue()) != null && (interfaceC27615Dvv = c29145El7.A0K) != null) {
                str2 = (String) interfaceC27615Dvv.getValue();
            }
            if (this.A0G && this.A0F) {
                Long l2 = null;
                if (AbstractC213719y.A1a(this.A0C) && (c29194F8y = this.A01) != null) {
                    List list = A0I;
                    C65054Vlt.A0v(list);
                    long j = 1 + c29194F8y.A01;
                    c29194F8y.A01 = j;
                    InterfaceC23883BqS interfaceC23883BqS = c29194F8y.A0K;
                    do {
                        value = interfaceC23883BqS.getValue();
                        fSk = (FSk) value;
                        Integer num = C0PC.A00;
                        C92368fay c92368fay = C92368fay.A00;
                        c28454EUy = new C28454EUy();
                        c28454EUy.A01 = j;
                        c28454EUy.A07 = str;
                        c28454EUy.A06 = str2;
                        c28454EUy.A09 = list;
                        c28454EUy.A03 = num;
                        c28454EUy.A00 = 0;
                        c28454EUy.A08 = c92368fay;
                        c28454EUy.A05 = null;
                        c28454EUy.A02 = null;
                        c28454EUy.A04 = null;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    } while (!interfaceC23883BqS.AeT(value, new FSk(c28454EUy, fSk.A01, fSk.A02, fSk.A03, fSk.A04)));
                    l2 = Long.valueOf(j);
                }
                ENH enh = new ENH();
                enh.A00 = fpf;
                enh.A03 = str;
                enh.A02 = str2;
                enh.A01 = l2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A05 = enh;
                this.A03 = l2;
                List list2 = A0I;
                Fh6 fh6 = new Fh6(enh, this);
                if (AbstractC213719y.A1a(fpf.A0Y)) {
                    FPF.A01(fpf, null, new C58206SlL(1, fh6, list2, fpf), true);
                }
            }
            java.util.Set set = this.A0B;
            if (set.contains(abstractC27970E6y)) {
                return;
            }
            set.add(abstractC27970E6y);
            EnumSet allOf = EnumSet.allOf(EnumC28123EHh.class);
            if (!this.A0E) {
                allOf.remove(EnumC28123EHh.A05);
            }
            C65054Vlt.A16(allOf);
            FPF.A01(fpf, null, new C58206SlL(3, new Fh2(this, 0), allOf, fpf), true);
        }
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ boolean onHandleBackButtonPress() {
        return false;
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onLoadExternalUrl(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onPageFirstTouch() {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onPageInteractive(AbstractC27970E6y abstractC27970E6y, long j) {
    }

    @Override // X.InterfaceC32080GoH
    public void onPause(boolean z) {
        if (z) {
            return;
        }
        A00();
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
    public /* synthetic */ void onSoftKeyboardOrOrientationChanged(boolean z, boolean z2, boolean z3, boolean z4, int i) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onTopWebViewChanged(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onTouchEvent(View view, MotionEvent motionEvent) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onWindowInsetsChanged(C0GM c0gm) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void pushNewWebView(AbstractC27970E6y abstractC27970E6y, AbstractC27970E6y abstractC27970E6y2) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void restoreWebViewStack(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ boolean shouldInterceptLoadUrl(AbstractC27970E6y abstractC27970E6y, String str) {
        return false;
    }

    @Override // X.InterfaceC32081GoI
    public void webViewPopped(AbstractC27970E6y abstractC27970E6y) {
        C65054Vlt.A13(abstractC27970E6y);
        this.A0B.remove(abstractC27970E6y);
    }
}
