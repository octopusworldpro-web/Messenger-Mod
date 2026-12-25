package X;

import android.os.Vibrator;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.resources.ui.FbFrameLayout;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.Collections;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.Ufk, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class ViewOnTouchListenerC62227Ufk implements View.OnTouchListener {
    public final /* synthetic */ C1226665u A00;
    public final /* synthetic */ C13Y A01;
    public final /* synthetic */ C13Y A02;
    public final /* synthetic */ C13Y A03;
    public final /* synthetic */ C13Y A04;
    public final /* synthetic */ C2KW A05;
    public final /* synthetic */ C46212Zw A06;
    public final /* synthetic */ C60012Tap A07;
    public final /* synthetic */ C62387UiM A08;
    public final /* synthetic */ C13X A09;
    public final /* synthetic */ HashMap A0A;
    public final /* synthetic */ boolean A0B;

    public ViewOnTouchListenerC62227Ufk(C1226665u c1226665u, C13Y c13y, C13Y c13y2, C13Y c13y3, C13Y c13y4, C2KW c2kw, C46212Zw c46212Zw, C60012Tap c60012Tap, C62387UiM c62387UiM, C13X c13x, HashMap hashMap, boolean z) {
        this.A07 = c60012Tap;
        this.A0B = z;
        this.A01 = c13y;
        this.A05 = c2kw;
        this.A00 = c1226665u;
        this.A09 = c13x;
        this.A08 = c62387UiM;
        this.A0A = hashMap;
        this.A06 = c46212Zw;
        this.A03 = c13y2;
        this.A02 = c13y3;
        this.A04 = c13y4;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        View view2 = view;
        boolean A1N = AbstractC213719y.A1N(0, view2, motionEvent);
        FbFrameLayout fbFrameLayout = (FbFrameLayout) view2;
        do {
            ViewParent parent = view2.getParent();
            if (!(parent instanceof View)) {
                break;
            }
            view2 = (View) parent;
        } while (view2 != null);
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked != A1N) {
                if (actionMasked != 2) {
                    if (actionMasked != 3) {
                        return false;
                    }
                }
            }
            C13Y c13y = this.A01;
            AtomicBoolean atomicBoolean = C60012Tap.A09;
            C60012Tap.A06(AbstractC57877Sfw.A0L(c13y), this.A0B);
            return false;
        }
        C60012Tap c60012Tap = this.A07;
        AtomicBoolean atomicBoolean2 = C60012Tap.A09;
        C52358Pvo c52358Pvo = c60012Tap.A02;
        c52358Pvo.A00();
        AtomicBoolean atomicBoolean3 = C60012Tap.A09;
        if (!atomicBoolean2.get()) {
            atomicBoolean3.set(A1N);
            C60012Tap.A0D.set(AbstractC213719y.A0A(this.A01));
        }
        AtomicInteger atomicInteger = C60012Tap.A0A;
        if (atomicInteger.get() < 1000) {
            C13Y c13y2 = this.A01;
            if (AbstractC213719y.A0A(c13y2) - C60012Tap.A0D.get() >= atomicInteger.get() * 200) {
                atomicInteger.getAndIncrement();
                FbUserSession fbUserSession = c60012Tap.A00;
                C25611Wa c25611Wa = this.A05.A0E;
                String str = ((C81786cS6) c60012Tap.A01).A05.A0M;
                if (str == null) {
                    str = "";
                }
                String A0V = this.A00.A0V();
                if (A0V == null) {
                    A0V = "";
                }
                String A00 = ((C61838UPq) this.A09.DrS()).A00();
                C62387UiM c62387UiM = this.A08;
                Object obj = this.A0A.get("TAP");
                if (obj == null) {
                    throw AnonymousClass001.A0Q();
                }
                C1226665u c1226665u = (C1226665u) obj;
                InterfaceC14330qM interfaceC14330qM = (InterfaceC14330qM) c13y2.DrS();
                C65054Vlt.A0r(interfaceC14330qM);
                RBB rbb = (RBB) AbstractC213519w.A0l(this.A03);
                AbstractC213619x.A1O(this.A02);
                C61632UGu c61632UGu = new C61632UGu(c60012Tap);
                Vibrator vibrator = (Vibrator) AbstractC213519w.A0l(this.A04);
                C46212Zw c46212Zw = this.A06;
                C65054Vlt.A17(fbUserSession, 0);
                KDB.A17(A1N ? 1 : 0, c25611Wa, A0V, A00);
                C65054Vlt.A11(interfaceC14330qM);
                long now = interfaceC14330qM.now();
                AtomicLong atomicLong = C60012Tap.A0C;
                if (now - atomicLong.get() >= 100) {
                    atomicLong.set(now);
                    C60012Tap.A0B.getAndIncrement();
                    InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("stories_interactive_feedback");
                    if (A5e.isSampled()) {
                        C61838UPq c61838UPq = (C61838UPq) AbstractC21971Cx.A06(fbUserSession, 180440);
                        try {
                            A5e.A7z(EnumC58452Spp.A04, "action");
                            A5e.AA7("tray_session_id", c61838UPq.A01());
                            A5e.AA7("viewer_session_id", c61838UPq.A00());
                            A5e.AA7(Property.SYMBOL_Z_ORDER_SOURCE, "viewer");
                            KD9.A1H(A5e, str);
                            A5e.A8i("reaction_sticker_id", AbstractC213619x.A0R(A0V));
                            A5e.A7z(EnumC60838Ttb.valueOf("tap".toUpperCase(AbstractC27618Dvy.A1A())), AbstractC213419v.A00(80));
                            A5e.A8i("duration_ms", 200L);
                            A5e.Eg3();
                        } catch (Exception e) {
                            e.getMessage();
                        }
                    }
                    c52358Pvo.A00();
                    String A0V2 = c1226665u.A0V();
                    String cachedNullableString = c1226665u.getCachedNullableString(-1934345189);
                    C61763UMc c61763UMc = new C61763UMc(vibrator, fbUserSession, c1226665u, c46212Zw, c61632UGu, rbb, c52358Pvo, fbFrameLayout, A0V, str, A00);
                    CallerContext callerContext = C62387UiM.A03;
                    C59618TMv c59618TMv = new C59618TMv(c61763UMc, 0);
                    C61729UKq c61729UKq = c62387UiM.A02;
                    c61729UKq.A02.A05();
                    C68502XNn c68502XNn = c61729UKq.A03;
                    c68502XNn.A02 = "story_feedback";
                    if (A0V2 == null) {
                        A0V2 = "";
                    }
                    c68502XNn.A00 = A0V2;
                    if (cachedNullableString == null) {
                        cachedNullableString = "";
                    }
                    c68502XNn.A01 = cachedNullableString;
                    CallerContext callerContext2 = C62387UiM.A03;
                    Q80 q80 = c61729UKq.A02;
                    ((AbstractC55248RRx) q80).A03 = callerContext2;
                    c61729UKq.A00 = c59618TMv;
                    C4NG A002 = c68502XNn.A00();
                    InterfaceC163518Dk[] interfaceC163518DkArr = {new C5FJ(A002)};
                    C0BW c0bw = new C0BW(A1N ? 1 : 0);
                    Collections.addAll(c0bw, interfaceC163518DkArr);
                    q80.A01 = c0bw;
                    ((AbstractC55248RRx) q80).A04 = A002.A05(fbUserSession);
                    ((AbstractC55248RRx) q80).A01 = c61729UKq.A01;
                    C52697Q7x A0A = q80.A0A();
                    C65054Vlt.A0r(A0A);
                    C52325PvD c52325PvD = new C52325PvD(c62387UiM.A01.A00());
                    c52325PvD.A06(A0A);
                    c52325PvD.A03();
                    return A1N;
                }
            }
        }
        return A1N;
    }
}
