package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.ColorDrawable;
import android.view.View;
import android.view.ViewOverlay;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.gif.event.GifLoggingEvent;
import com.google.common.collect.RegularImmutableMap;
import java.util.List;

/* renamed from: X.94s, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1843994s implements BVR {
    public InterfaceC92356fag A00;
    public boolean A01;
    public final View A02;
    public final int A03;
    public final ColorStateList A04;
    public final ColorStateList A05;
    public final AbstractC06590Wk A06;
    public final AbstractC65076VmJ A07;
    public final FbUserSession A08;
    public final C1834990j A09;
    public final BU6 A0A;
    public final C1843894r A0B;
    public final InterfaceC91644fOo A0C;
    public final InterfaceC57482SYd A0D;
    public final SWS A0E;
    public final SWS A0F;

    public C1843994s(ColorStateList colorStateList, ColorStateList colorStateList2, View view, AbstractC06590Wk abstractC06590Wk, AbstractC65076VmJ abstractC65076VmJ, FbUserSession fbUserSession, C1834990j c1834990j, BU6 bu6, C1843894r c1843894r, InterfaceC57482SYd interfaceC57482SYd, SWS sws, SWS sws2, int i) {
        C65054Vlt.A17(bu6, 1);
        C65054Vlt.A17(sws, 2);
        this.A08 = fbUserSession;
        this.A0A = bu6;
        this.A0E = sws;
        this.A03 = i;
        this.A09 = c1834990j;
        this.A05 = colorStateList;
        this.A04 = colorStateList2;
        this.A0B = c1843894r;
        this.A0D = interfaceC57482SYd;
        this.A06 = abstractC06590Wk;
        this.A02 = view;
        this.A07 = abstractC65076VmJ;
        this.A0F = sws2;
        this.A0C = new InterfaceC91644fOo() { // from class: X.94t
            @Override // X.InterfaceC91644fOo
            public void AoT() {
                A63.A01(C1843994s.this.A02);
            }

            @Override // X.InterfaceC91644fOo
            public void EK3() {
                ViewOverlay overlay;
                View rootView = C1843994s.this.A02.getRootView();
                if (rootView == null || (overlay = rootView.getOverlay()) == null) {
                    return;
                }
                overlay.clear();
            }

            @Override // X.InterfaceC91644fOo
            public void Gbx(ColorDrawable colorDrawable) {
                View rootView = C1843994s.this.A02.getRootView();
                if (rootView != null) {
                    colorDrawable.setBounds(0, 0, rootView.getWidth(), rootView.getHeight());
                    rootView.getOverlay().add(colorDrawable);
                }
            }
        };
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0070, code lost:
    
        if (r13.A01() == r7) goto L10;
     */
    @Override // X.BVR
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM AiB(AbstractC65076VmJ abstractC65076VmJ, C25611Wa c25611Wa, Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, InterfaceC92356fag interfaceC92356fag) {
        boolean A1N = AbstractC213719y.A1N(0, c25611Wa, interfaceC80773c9o);
        C65054Vlt.A17(capabilities, 2);
        C65054Vlt.A0w(abstractC65076VmJ);
        C65054Vlt.A0x(interfaceC92356fag);
        this.A00 = interfaceC92356fag;
        AnonymousClass927 anonymousClass927 = (AnonymousClass927) interfaceC80773c9o.Azs(AnonymousClass927.class);
        InterfaceC57901SgL A00 = C1838491v.A00(interfaceC80773c9o);
        C1834990j c1834990j = this.A09;
        boolean A0y = AnonymousClass002.A0y(!c1834990j.A03() ? 1 : 0, A1N ? 1 : 0);
        SWS sws = this.A0F;
        if (sws == null || !capabilities.A00(325)) {
            sws = this.A0E;
        }
        FbUserSession fbUserSession = this.A08;
        boolean A0y2 = AnonymousClass002.A0y(MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343836428352522L) ? 1 : 0, A1N ? 1 : 0);
        BU6 bu6 = this.A0A;
        List A0O = AbstractC57732wO.A0O(new AbstractC65076VmJ[]{abstractC65076VmJ, this.A07});
        boolean z = anonymousClass927.A01;
        int i = this.A03;
        boolean z2 = A0y;
        ColorStateList colorStateList = this.A05;
        ColorStateList colorStateList2 = this.A04;
        InterfaceC57482SYd interfaceC57482SYd = this.A0D;
        AbstractC06590Wk abstractC06590Wk = this.A06;
        InterfaceC91644fOo interfaceC91644fOo = this.A0C;
        boolean A0y3 = AnonymousClass002.A0y(c1834990j.A02() ? 1 : 0, A1N ? 1 : 0);
        C1Yw A0N = AbstractC166118Or.A0N(C1Yw.A02, A00, C0PC.A15);
        if (c1834990j.A01() == A1N) {
            A0N = AbstractC46112Zk.A0Q(A0N, null, AbstractC166108Oq.A0i(), null, null);
        }
        return new C60033TbA(colorStateList2, colorStateList, abstractC06590Wk, fbUserSession, A0N, A00, bu6, interfaceC91644fOo, interfaceC57482SYd, sws, A0O, new C71851Ypj(interfaceC92356fag, 27), i, z2, z, false, A0y2, A0y3);
    }

    @Override // X.BVR
    public /* synthetic */ List Aix(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o) {
        return C92368fay.A00;
    }

    @Override // X.BVR
    public /* synthetic */ C1HM Aiy(C25611Wa c25611Wa, InterfaceC80773c9o interfaceC80773c9o, InterfaceC92356fag interfaceC92356fag) {
        return null;
    }

    @Override // X.BVR
    public /* synthetic */ boolean BNK() {
        return false;
    }

    @Override // X.BVR
    public int DKS(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o) {
        return this.A03;
    }

    @Override // X.BVR
    public boolean EN0(InterfaceC80773c9o interfaceC80773c9o) {
        C65054Vlt.A17(interfaceC80773c9o, 0);
        return ((AnonymousClass927) interfaceC80773c9o.Azs(AnonymousClass927.class)).A00;
    }

    @Override // X.BVR
    public /* synthetic */ void FEp(Context context, Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, InterfaceC92356fag interfaceC92356fag, EnumC60763TsL enumC60763TsL) {
    }

    @Override // X.BVR
    public /* synthetic */ void FEq(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, InterfaceC92356fag interfaceC92356fag, EnumC60763TsL enumC60763TsL) {
    }

    @Override // X.BVR
    public void FcN(String str) {
        C65054Vlt.A17(str, 0);
        int length = str.length();
        if (length == 0) {
            this.A01 = false;
        }
        GhN(str);
        if (length <= 0 || this.A01) {
            return;
        }
        this.A01 = true;
        InterfaceC92356fag interfaceC92356fag = this.A00;
        if (interfaceC92356fag != null) {
            interfaceC92356fag.AtP(GifLoggingEvent.A00(EnumC60896TuX.A06, EnumC60899Tua.A0E, RegularImmutableMap.A03, "", null, -1));
        }
    }

    @Override // X.BVR
    public void GhN(String str) {
        UWU A00;
        C65054Vlt.A17(str, 0);
        Context context = this.A02.getContext();
        if (context == null || (A00 = ((C186959Ez) C59682zx.A00(context, 65735)).A00("stax_gif_search_key")) == null) {
            return;
        }
        A00.A02(this.A08, str);
    }
}
