package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.litho.LithoView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicksilver.views.loading.QuicksilverComponentLoadingContent;
import redex.C$StoreFenceHelper;

/* renamed from: X.cYY, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82151cYY extends FrameLayout implements InterfaceC91768fR1, CallerContextable {
    public static final CallerContext A0G = CallerContext.A05(C82151cYY.class);
    public static final String __redex_internal_original_name = "QuicksilverScrolledLoadingView";
    public Context A00;
    public ViewGroup A01;
    public ImageView A02;
    public C13Y A03;
    public C13Y A04;
    public LithoView A05;
    public LithoView A06;
    public InterfaceC91629fOZ A07;
    public InterfaceC91768fR1 A08;
    public InterfaceC91768fR1 A09;
    public InterfaceC91557fND A0A;
    public C13X A0B;
    public Boolean A0C;
    public Boolean A0D;
    public String A0E;
    public boolean A0F;

    private final InterfaceC91768fR1 A00() {
        InterfaceC91768fR1 interfaceC91768fR1 = this.A08;
        if (interfaceC91768fR1 != null) {
            return interfaceC91768fR1;
        }
        InterfaceC91768fR1 interfaceC91768fR12 = this.A09;
        if (interfaceC91768fR12 != null) {
            return interfaceC91768fR12;
        }
        ((C87383e8h) this.A0B.DrS()).A0Q("start_screen_view_not_ready", "getActiveLoadingContent() called when loading content is not initialized");
        return null;
    }

    public static void A01(C82151cYY c82151cYY) {
        C58122x2.A00(((C58812yH) AbstractC57802wV.A02(17955)).A00(c82151cYY.A00));
    }

    public final void A02() {
        InterfaceC91768fR1 interfaceC91768fR1;
        String str;
        ViewStub viewStub = (ViewStub) findViewById(2131429402);
        Object inflate = viewStub != null ? viewStub.inflate() : findViewById(2131431900);
        C65054Vlt.A0r(inflate);
        InterfaceC91768fR1 interfaceC91768fR12 = (InterfaceC91768fR1) inflate;
        this.A08 = interfaceC91768fR12;
        InterfaceC91629fOZ interfaceC91629fOZ = this.A07;
        if (interfaceC91629fOZ == null) {
            throw AnonymousClass001.A0Q();
        }
        interfaceC91768fR12.GHW(interfaceC91629fOZ);
        A01(this);
        this.A03.DrS();
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316426689063511L) && (interfaceC91768fR1 = this.A08) != null && (interfaceC91768fR1.getView() instanceof QuicksilverComponentLoadingContent)) {
            InterfaceC91768fR1 interfaceC91768fR13 = this.A08;
            C65054Vlt.A16(interfaceC91768fR13);
            QuicksilverComponentLoadingContent quicksilverComponentLoadingContent = (QuicksilverComponentLoadingContent) interfaceC91768fR13.getView();
            quicksilverComponentLoadingContent.removeAllViews();
            Context context = quicksilverComponentLoadingContent.getContext();
            View.inflate(context, 2132804135, quicksilverComponentLoadingContent);
            C68660XWl c68660XWl = new C68660XWl(quicksilverComponentLoadingContent);
            quicksilverComponentLoadingContent.A02 = c68660XWl;
            c68660XWl.A00.setVisibility(0);
            quicksilverComponentLoadingContent.A0A.DrS();
            quicksilverComponentLoadingContent.setBackgroundColor(context.getColor(2132345573));
            C87113e2N c87113e2N = quicksilverComponentLoadingContent.A00;
            if (c87113e2N == null) {
                C65054Vlt.A1C("gameSessionContextManager");
                throw C0PS.createAndThrow();
            }
            C86541drM c86541drM = c87113e2N.A05;
            if (c86541drM == null || (str = c86541drM.A0Z) == null || str.length() == 0) {
                return;
            }
            C68660XWl c68660XWl2 = quicksilverComponentLoadingContent.A02;
            C65054Vlt.A16(c68660XWl2);
            String str2 = c86541drM.A0Z;
            C65054Vlt.A16(str2);
            c68660XWl2.A03(AbstractC003101y.A04(str2));
        }
    }

    public final void A03() {
        String str = this.A0E;
        if (str == null || str.length() == 0 || this.A0F) {
            Context context = this.A00;
            ViewStub viewStub = (ViewStub) findViewById(2131429401);
            Object inflate = viewStub != null ? viewStub.inflate() : findViewById(2131428259);
            C65054Vlt.A0r(inflate);
            C65054Vlt.A13(context);
            C89009ed4 c89009ed4 = new C89009ed4();
            c89009ed4.A04 = (InterfaceC91451fLC) inflate;
            C59342zF A0Y = AbstractC81185cHp.A0Y(context);
            c89009ed4.A00 = A0Y;
            c89009ed4.A01 = KD9.A0C(context, 196994);
            c89009ed4.A02 = KD9.A0C(context, 229704);
            c89009ed4.A03 = ((C86107djL) AbstractC213519w.A0l(A0Y)).A02;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A09 = c89009ed4;
        } else {
            C83322ctQ c83322ctQ = new C83322ctQ(this.A00, str);
            this.A09 = c83322ctQ;
            addView(c83322ctQ, new FrameLayout.LayoutParams(-1, -1));
        }
        if (this.A07 != null) {
            InterfaceC91768fR1 interfaceC91768fR1 = this.A09;
            C65054Vlt.A16(interfaceC91768fR1);
            InterfaceC91629fOZ interfaceC91629fOZ = this.A07;
            if (interfaceC91629fOZ == null) {
                throw AnonymousClass001.A0Q();
            }
            interfaceC91768fR1.GHW(interfaceC91629fOZ);
        }
    }

    @Override // X.InterfaceC91768fR1
    public void EK4(boolean z) {
        A01(this);
        InterfaceC91768fR1 A00 = A00();
        if (A00 != null) {
            A00.EK4(z);
        }
    }

    @Override // X.InterfaceC91768fR1
    public void F38() {
        A01(this);
        InterfaceC91768fR1 A00 = A00();
        if (A00 != null) {
            A00.F38();
            A00.getView().setVisibility(0);
        }
    }

    @Override // X.InterfaceC91768fR1
    public void FDr() {
        A01(this);
        InterfaceC91768fR1 A00 = A00();
        if (A00 != null) {
            A00.FDr();
        }
    }

    @Override // X.InterfaceC91768fR1
    public void GHW(InterfaceC91629fOZ interfaceC91629fOZ) {
        Boolean bool;
        this.A07 = interfaceC91629fOZ;
        Boolean bool2 = this.A0D;
        Boolean A0M = AnonymousClass001.A0M();
        if (bool2 == null || !bool2.equals(A0M)) {
            this.A03.DrS();
            AbstractC61783Aq.A0B();
            if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340533600655827L) || (bool = this.A0C) == null || !bool.equals(A0M)) {
                return;
            }
        }
        interfaceC91629fOZ.FfT();
    }

    @Override // X.InterfaceC91768fR1
    public void GLP(boolean z) {
        A01(this);
        InterfaceC91768fR1 A00 = A00();
        if (A00 != null) {
            A00.GLP(z);
        }
    }

    @Override // X.InterfaceC91768fR1
    public void GOR(int i) {
        A01(this);
        InterfaceC91768fR1 A00 = A00();
        if (A00 != null) {
            A00.GOR(i);
        }
    }

    @Override // X.InterfaceC91768fR1
    public void GOu(int i) {
        A01(this);
        InterfaceC91768fR1 A00 = A00();
        if (A00 != null) {
            A00.GOu(i);
        }
    }

    @Override // X.InterfaceC91768fR1
    public void GSh(boolean z, boolean z2) {
        A01(this);
        InterfaceC91768fR1 A00 = A00();
        if (A00 != null) {
            A00.GSh(z, z2);
        }
    }

    @Override // X.InterfaceC91768fR1
    public View getView() {
        return this;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-565259390);
        super.onDetachedFromWindow();
        InterfaceC91557fND interfaceC91557fND = this.A0A;
        if (interfaceC91557fND != null) {
            interfaceC91557fND.onDetachedFromWindow();
        }
        C07F.A0C(-1461943286, A06);
    }

    @Override // X.InterfaceC91768fR1
    public void onGameReady() {
        A01(this);
        InterfaceC91768fR1 A00 = A00();
        if (A00 != null) {
            A00.onGameReady();
        }
        ViewGroup viewGroup = this.A01;
        viewGroup.setVisibility(8);
        viewGroup.setClickable(false);
        setVisibility(8);
        setClickable(false);
        InterfaceC91629fOZ interfaceC91629fOZ = this.A07;
        if (interfaceC91629fOZ != null) {
            interfaceC91629fOZ.FfT();
        }
    }

    @Override // X.InterfaceC91768fR1
    public void reset() {
        InterfaceC91768fR1 interfaceC91768fR1 = this.A09;
        if (interfaceC91768fR1 != null) {
            interfaceC91768fR1.reset();
            InterfaceC91768fR1 interfaceC91768fR12 = this.A09;
            C65054Vlt.A16(interfaceC91768fR12);
            interfaceC91768fR12.getView().setVisibility(8);
            this.A09 = null;
        }
        InterfaceC91768fR1 interfaceC91768fR13 = this.A08;
        if (interfaceC91768fR13 != null) {
            interfaceC91768fR13.reset();
            InterfaceC91768fR1 interfaceC91768fR14 = this.A08;
            C65054Vlt.A16(interfaceC91768fR14);
            interfaceC91768fR14.getView().setVisibility(8);
            this.A08 = null;
        }
        this.A01.setVisibility(0);
        setVisibility(0);
    }
}
