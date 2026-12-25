package X;

import android.content.Context;
import android.graphics.Rect;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.24f, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C402824f extends C65062Vm2 implements InterfaceC83444Cs {
    public static final String __redex_internal_original_name = "ZeroRatingTabNavGatingFragment";
    public ViewTreeObserver.OnWindowFocusChangeListener A00;
    public ViewTreeObserverOnGlobalLayoutListenerC73663o6 A01;
    public OZT A02;
    public EnumC36141ti A03;
    public final C13Y A04 = C57762wR.A00(81961);
    public final C13Y A05 = C57762wR.A00(17897);

    @NeverInline
    public C402824f() {
    }

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1R() {
        super.A1R();
        ViewTreeObserverOnGlobalLayoutListenerC73663o6 viewTreeObserverOnGlobalLayoutListenerC73663o6 = this.A01;
        if (viewTreeObserverOnGlobalLayoutListenerC73663o6 != null) {
            viewTreeObserverOnGlobalLayoutListenerC73663o6.A0A = true;
            viewTreeObserverOnGlobalLayoutListenerC73663o6.A03();
        }
    }

    @Override // X.InterfaceC83444Cs
    public /* synthetic */ boolean EWL() {
        return true;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        EnumC36141ti enumC36141ti;
        int A02 = C07F.A02(-550502104);
        C65054Vlt.A17(layoutInflater, 0);
        Bundle bundle2 = this.mArguments;
        String string = bundle2 != null ? bundle2.getString("arg_tab_type", "") : null;
        EnumC36141ti[] values = EnumC36141ti.values();
        int length = values.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                enumC36141ti = EnumC36141ti.UNKNOWN;
                break;
            }
            enumC36141ti = values[i];
            if (enumC36141ti.name().equals(string)) {
                break;
            }
            i++;
        }
        this.A03 = enumC36141ti;
        View inflate = layoutInflater.inflate(2132805306, viewGroup, false);
        C65054Vlt.A0r(inflate);
        C07F.A08(613312559, A02);
        return inflate;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-413262609);
        View view = this.mView;
        ViewTreeObserver viewTreeObserver = view != null ? view.getViewTreeObserver() : null;
        ViewTreeObserver.OnWindowFocusChangeListener onWindowFocusChangeListener = this.A00;
        if (onWindowFocusChangeListener != null && viewTreeObserver != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnWindowFocusChangeListener(onWindowFocusChangeListener);
        }
        this.A00 = null;
        ViewTreeObserverOnGlobalLayoutListenerC73663o6 viewTreeObserverOnGlobalLayoutListenerC73663o6 = this.A01;
        if (viewTreeObserverOnGlobalLayoutListenerC73663o6 != null) {
            viewTreeObserverOnGlobalLayoutListenerC73663o6.A09 = true;
            ViewTreeObserverOnGlobalLayoutListenerC73663o6.A00(viewTreeObserverOnGlobalLayoutListenerC73663o6);
            View view2 = (View) viewTreeObserverOnGlobalLayoutListenerC73663o6.A03.get();
            if (view2 != null) {
                view2.removeOnAttachStateChangeListener(viewTreeObserverOnGlobalLayoutListenerC73663o6);
            }
            viewTreeObserverOnGlobalLayoutListenerC73663o6.A08 = false;
            viewTreeObserverOnGlobalLayoutListenerC73663o6.A07 = false;
        }
        this.A01 = null;
        OZT ozt = this.A02;
        if (ozt != null) {
            ozt.A0I = true;
            ozt.A0C.clear();
            OZT.A03(ozt, new C45163Mni(ozt, 1));
        }
        this.A02 = null;
        super.onDestroyView();
        C07F.A08(-1662185744, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean z) {
        super.onHiddenChanged(z);
        ViewTreeObserverOnGlobalLayoutListenerC73663o6 viewTreeObserverOnGlobalLayoutListenerC73663o6 = this.A01;
        if (viewTreeObserverOnGlobalLayoutListenerC73663o6 != null) {
            viewTreeObserverOnGlobalLayoutListenerC73663o6.A03();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(-138769147);
        ViewTreeObserverOnGlobalLayoutListenerC73663o6 viewTreeObserverOnGlobalLayoutListenerC73663o6 = this.A01;
        if (viewTreeObserverOnGlobalLayoutListenerC73663o6 != null) {
            viewTreeObserverOnGlobalLayoutListenerC73663o6.A0A = false;
            viewTreeObserverOnGlobalLayoutListenerC73663o6.A08 = false;
            viewTreeObserverOnGlobalLayoutListenerC73663o6.A07 = false;
        }
        super.onPause();
        C07F.A08(-1607849756, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(1293676497);
        super.onResume();
        OZT ozt = this.A02;
        if (ozt != null) {
            OZT.A03(ozt, new C45163Mni(ozt, 2));
        }
        C07F.A08(113741441, A02);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x009c  */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onViewCreated(View view, Bundle bundle) {
        int i;
        String string;
        EnumC36141ti enumC36141ti;
        int i2;
        String string2;
        EnumC36141ti enumC36141ti2;
        Integer num;
        Function1 c50804PNw;
        String str;
        View A1k;
        ViewTreeObserverOnGlobalLayoutListenerC73663o6 viewTreeObserverOnGlobalLayoutListenerC73663o6;
        View.OnClickListener viewOnClickListenerC73573nx;
        C65054Vlt.A13(view);
        TextView textView = (TextView) A1k(2131427736);
        EnumC36141ti enumC36141ti3 = this.A03;
        if (enumC36141ti3 == null) {
            C65054Vlt.A1C("tabType");
            throw C0PS.createAndThrow();
        }
        int ordinal = enumC36141ti3.ordinal();
        if (ordinal == 11) {
            i = 2132019418;
        } else if (ordinal != 15) {
            string = "";
            textView.setText(string);
            C13Y c13y = this.A04;
            textView.setTextColor(((MigColorScheme) c13y.DrS()).D1r());
            TextView textView2 = (TextView) A1k(2131427735);
            enumC36141ti = this.A03;
            if (enumC36141ti != null) {
                C65054Vlt.A1C("tabType");
                throw C0PS.createAndThrow();
            }
            int ordinal2 = enumC36141ti.ordinal();
            if (ordinal2 == 11) {
                i2 = 2132019417;
            } else {
                if (ordinal2 != 15) {
                    string2 = "";
                    textView2.setText(string2);
                    textView2.setTextColor(((MigColorScheme) c13y.DrS()).DL0());
                    enumC36141ti2 = this.A03;
                    if (enumC36141ti2 != null) {
                        C65054Vlt.A1C("tabType");
                        throw C0PS.createAndThrow();
                    }
                    if (enumC36141ti2 == EnumC36141ti.CLOSE_FRIENDS || enumC36141ti2 == EnumC36141ti.MUSE) {
                        C58122x2 A0J = AbstractC213719y.A0J();
                        FbUserSession A0N = A0J.A0N(this);
                        EnumC36141ti enumC36141ti4 = this.A03;
                        if (enumC36141ti4 == null) {
                            C65054Vlt.A1C("tabType");
                            throw C0PS.createAndThrow();
                        }
                        EnumC36141ti enumC36141ti5 = EnumC36141ti.CLOSE_FRIENDS;
                        if (enumC36141ti4 != enumC36141ti5 || ((C36731ux) C57822wX.A01(17113)).A0H(A0N)) {
                            final WeakReference A0y = AbstractC213519w.A0y(this);
                            WeakReference A0y2 = AbstractC213519w.A0y(view);
                            Context context = getContext();
                            if (context == null) {
                                return;
                            }
                            PLQ plq = new PLQ(A0y2, A0y, 4);
                            C64013Ks c64013Ks = new C64013Ks(A0y, A0J, 8);
                            EnumC36141ti enumC36141ti6 = this.A03;
                            if (enumC36141ti6 == null) {
                                C65054Vlt.A1C("tabType");
                                throw C0PS.createAndThrow();
                            }
                            C65106Vmq c65106Vmq = new C65106Vmq(A0y2, 22);
                            PLQ plq2 = new PLQ(A0y2, A0y, 3);
                            C65054Vlt.A13(A0N);
                            if (enumC36141ti6 != EnumC36141ti.MUSE) {
                                C57742wP A02 = C57742wP.A02(17113);
                                num = C0PC.A0E;
                                c50804PNw = new C82924Ar(A02, enumC36141ti6, 0);
                                str = "FriendsTabNullState";
                            } else {
                                C57742wP A022 = C57742wP.A02(16796);
                                num = C0PC.A0D;
                                c50804PNw = new C50804PNw(A022, 8);
                                str = "MuseTabNullState";
                            }
                            OZT ozt = new OZT(context, A0N, num, str, plq, c65106Vmq, c64013Ks, plq2, c50804PNw);
                            this.A02 = ozt;
                            final WeakReference A0y3 = AbstractC213519w.A0y(ozt);
                            ViewTreeObserver.OnWindowFocusChangeListener onWindowFocusChangeListener = new ViewTreeObserver.OnWindowFocusChangeListener() { // from class: X.3o9
                                @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
                                public final void onWindowFocusChanged(boolean z) {
                                    ViewTreeObserverOnGlobalLayoutListenerC73663o6 viewTreeObserverOnGlobalLayoutListenerC73663o62;
                                    if (z) {
                                        OZT ozt2 = (OZT) A0y3.get();
                                        if (ozt2 != null) {
                                            OZT.A03(ozt2, new PL0(ozt2, 1));
                                        }
                                        C402824f c402824f = (C402824f) A0y.get();
                                        if (c402824f == null || (viewTreeObserverOnGlobalLayoutListenerC73663o62 = c402824f.A01) == null) {
                                            return;
                                        }
                                        viewTreeObserverOnGlobalLayoutListenerC73663o62.A03();
                                    }
                                }
                            };
                            this.A00 = onWindowFocusChangeListener;
                            view.getViewTreeObserver().addOnWindowFocusChangeListener(onWindowFocusChangeListener);
                            A1k = A1k(2131427734);
                            EnumC36141ti enumC36141ti7 = this.A03;
                            if (enumC36141ti7 == null) {
                                C65054Vlt.A1C("tabType");
                                throw C0PS.createAndThrow();
                            }
                            C57742wP A023 = C57742wP.A02(17113);
                            if (enumC36141ti7 == enumC36141ti5) {
                                C36731ux c36731ux = (C36731ux) A023.DrS();
                                C65054Vlt.A17(A0N, 0);
                                if (c36731ux.A0H(A0N) && c36731ux.A0T(A0N) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344094141595363L)) {
                                    C57742wP A024 = C57742wP.A02(16796);
                                    C22201Dz A01 = AbstractC21971Cx.A01(A0N, 180262);
                                    C4AP c4ap = new C4AP(1, A024, plq, A023, A0N, c64013Ks);
                                    C64098VRa c64098VRa = new C64098VRa(A01, 0);
                                    C57973ShV c57973ShV = new C57973ShV(A01, 8);
                                    viewTreeObserverOnGlobalLayoutListenerC73663o6 = new ViewTreeObserverOnGlobalLayoutListenerC73663o6();
                                    viewTreeObserverOnGlobalLayoutListenerC73663o6.A04 = c4ap;
                                    viewTreeObserverOnGlobalLayoutListenerC73663o6.A06 = c64098VRa;
                                    viewTreeObserverOnGlobalLayoutListenerC73663o6.A05 = c57973ShV;
                                    viewTreeObserverOnGlobalLayoutListenerC73663o6.A03 = AbstractC213519w.A0y(view);
                                    viewTreeObserverOnGlobalLayoutListenerC73663o6.A02 = AbstractC213519w.A0y(A1k);
                                    viewTreeObserverOnGlobalLayoutListenerC73663o6.A00 = new Rect();
                                    view.addOnAttachStateChangeListener(viewTreeObserverOnGlobalLayoutListenerC73663o6);
                                    if (view.isAttachedToWindow()) {
                                        ViewTreeObserverOnGlobalLayoutListenerC73663o6.A00(viewTreeObserverOnGlobalLayoutListenerC73663o6);
                                        ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
                                        viewTreeObserver.addOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC73663o6);
                                        viewTreeObserverOnGlobalLayoutListenerC73663o6.A01 = viewTreeObserver;
                                    }
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A01 = viewTreeObserverOnGlobalLayoutListenerC73663o6;
                                    viewOnClickListenerC73573nx = new ViewOnClickListenerC73573nx(this, 6);
                                    A1k.setOnClickListener(viewOnClickListenerC73573nx);
                                    return;
                                }
                            }
                            viewTreeObserverOnGlobalLayoutListenerC73663o6 = null;
                            this.A01 = viewTreeObserverOnGlobalLayoutListenerC73663o6;
                            viewOnClickListenerC73573nx = new ViewOnClickListenerC73573nx(this, 6);
                            A1k.setOnClickListener(viewOnClickListenerC73573nx);
                            return;
                        }
                    }
                    A1k = A1k(2131427734);
                    viewOnClickListenerC73573nx = new ViewOnClickListenerC73583ny(this, 7);
                    A1k.setOnClickListener(viewOnClickListenerC73573nx);
                    return;
                }
                i2 = 2132033850;
            }
            string2 = getString(i2);
            textView2.setText(string2);
            textView2.setTextColor(((MigColorScheme) c13y.DrS()).DL0());
            enumC36141ti2 = this.A03;
            if (enumC36141ti2 != null) {
            }
        } else {
            i = 2132033851;
        }
        string = getString(i);
        textView.setText(string);
        C13Y c13y2 = this.A04;
        textView.setTextColor(((MigColorScheme) c13y2.DrS()).D1r());
        TextView textView22 = (TextView) A1k(2131427735);
        enumC36141ti = this.A03;
        if (enumC36141ti != null) {
        }
    }
}
