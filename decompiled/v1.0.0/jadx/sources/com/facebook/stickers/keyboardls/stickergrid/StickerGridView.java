package com.facebook.stickers.keyboardls.stickergrid;

import X.AbstractC06590Wk;
import X.AbstractC166118Or;
import X.AbstractC213619x;
import X.AbstractC22096Aw2;
import X.AbstractC27097DkO;
import X.AbstractC51770PlM;
import X.AbstractC61853Ay;
import X.AbstractC65049Vln;
import X.AbstractC65050Vlo;
import X.AbstractC68092X5j;
import X.AnonymousClass001;
import X.C0B6;
import X.C0PC;
import X.C1841493p;
import X.C23N;
import X.C32581mA;
import X.C4NB;
import X.C4NS;
import X.C57762wR;
import X.C65054Vlt;
import X.C65680VwZ;
import X.C66178WFb;
import X.C67845WyB;
import X.C68263XCc;
import X.EnumC200869un;
import X.InterfaceC108166l0Q;
import X.InterfaceC64381Vao;
import X.KDD;
import X.RunnableC70491YHi;
import X.RunnableC70493YHk;
import X.WFs;
import X.XLB;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mig.scheme.schemes.LightColorScheme;
import com.facebook.resources.ui.FbLinearLayout;
import com.facebook.stickers.model.Sticker;
import com.facebook.widget.CustomFrameLayout;
import com.facebook.widget.recyclerview.BetterGridLayoutManager;
import com.facebook.widget.text.BetterTextView;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class StickerGridView extends CustomFrameLayout {
    public int A00;
    public GridLayoutManager A01;
    public RecyclerView A02;
    public FbLinearLayout A03;
    public FbLinearLayout A04;
    public C66178WFb A05;
    public C67845WyB A06;
    public BetterTextView A07;
    public BetterTextView A08;
    public BetterTextView A09;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StickerGridView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        A01();
    }

    public static final ImmutableList A00(ImmutableList immutableList, Integer num) {
        C65054Vlt.A13(immutableList);
        ImmutableList.Builder builder = ImmutableList.builder();
        if (num != null) {
            builder.add((Object) new XLB(null, num));
        }
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            builder.add((Object) new XLB((Sticker) A0I.next(), C0PC.A00));
        }
        return AbstractC61853Ay.A00(builder);
    }

    private final void A01() {
        A0a(2132805134);
        BetterTextView betterTextView = (BetterTextView) C0B6.A01(this, 2131431958);
        this.A09 = betterTextView;
        betterTextView.setVisibility(8);
        this.A07 = (BetterTextView) C0B6.A01(this, 2131431952);
        this.A08 = (BetterTextView) C0B6.A01(this, 2131431957);
        this.A04 = (FbLinearLayout) C0B6.A01(this, 2131431954);
        this.A03 = (FbLinearLayout) C0B6.A01(this, 2131431953);
        this.A02 = (RecyclerView) C0B6.A01(this, 2131431951);
        A02(this);
        RecyclerView recyclerView = this.A02;
        if (recyclerView != null) {
            recyclerView.A1H(new WFs());
        }
        RecyclerView recyclerView2 = this.A02;
        if (recyclerView2 != null) {
            recyclerView2.A1G(null);
        }
        RecyclerView recyclerView3 = this.A02;
        if (recyclerView3 != null) {
            recyclerView3.A1M(new C65680VwZ(this, 8));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(StickerGridView stickerGridView) {
        int i;
        Resources resources;
        int i2;
        RecyclerView recyclerView;
        Context A07 = C4NB.A07(stickerGridView);
        if (AbstractC166118Or.A0D(A07).orientation != 2) {
            i = stickerGridView.A00;
            if (i == 0) {
                resources = stickerGridView.getResources();
                i2 = 2131492882;
            }
            BetterGridLayoutManager betterGridLayoutManager = new BetterGridLayoutManager(A07, i);
            stickerGridView.A01 = betterGridLayoutManager;
            recyclerView = stickerGridView.A02;
            if (recyclerView == null) {
                recyclerView.A1J(betterGridLayoutManager);
                return;
            }
            return;
        }
        resources = stickerGridView.getResources();
        i2 = 2131492918;
        i = resources.getInteger(i2);
        BetterGridLayoutManager betterGridLayoutManager2 = new BetterGridLayoutManager(A07, i);
        stickerGridView.A01 = betterGridLayoutManager2;
        recyclerView = stickerGridView.A02;
        if (recyclerView == null) {
        }
    }

    private final void A03(String str) {
        if (str == null || str.length() == 0) {
            BetterTextView betterTextView = this.A09;
            if (betterTextView != null) {
                betterTextView.setVisibility(8);
                return;
            }
            return;
        }
        AbstractC65050Vlo.A1B(this.A09);
        BetterTextView betterTextView2 = this.A09;
        if (betterTextView2 != null) {
            betterTextView2.setText(str);
        }
    }

    public final int A0b(String str) {
        C65054Vlt.A13(str);
        C66178WFb c66178WFb = this.A05;
        if (c66178WFb == null) {
            throw AnonymousClass001.A0Q();
        }
        List A0f = C65054Vlt.A0f(c66178WFb);
        int size = A0f.size();
        for (int i = 0; i < size; i++) {
            Sticker A00 = ((XLB) A0f.get(i)).A00();
            if (str.equals(A00 != null ? A00.A0F : null)) {
                return i;
            }
        }
        return -1;
    }

    public final ArrayList A0c() {
        ArrayList A11 = AnonymousClass001.A11();
        C66178WFb c66178WFb = this.A05;
        if (c66178WFb != null) {
            for (XLB xlb : C65054Vlt.A0f(c66178WFb)) {
                if (xlb.A01 == C0PC.A00) {
                    Sticker A00 = xlb.A00();
                    if (A00 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    A11.add(A00);
                }
            }
        }
        return A11;
    }

    public final void A0d() {
        C67845WyB c67845WyB;
        int A1y;
        int A20;
        C66178WFb c66178WFb = this.A05;
        if (c66178WFb == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c66178WFb.A0J = true;
        if (AbstractC68092X5j.A00(this.A01, this.A02, this.A06, true)) {
            return;
        }
        C66178WFb c66178WFb2 = this.A05;
        if (c66178WFb2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c66178WFb2.A07();
        GridLayoutManager gridLayoutManager = this.A01;
        if (gridLayoutManager == null || (c67845WyB = this.A06) == null || c67845WyB.A00 == null || (A1y = gridLayoutManager.A1y()) > (A20 = gridLayoutManager.A20())) {
            return;
        }
        while (true) {
            c67845WyB.A00(A1y);
            if (A1y == A20) {
                return;
            } else {
                A1y++;
            }
        }
    }

    public final void A0e() {
        C66178WFb c66178WFb = this.A05;
        if (c66178WFb == null) {
            throw AnonymousClass001.A0Q();
        }
        c66178WFb.A0J = false;
        C67845WyB c67845WyB = this.A06;
        if (c67845WyB != null) {
            c67845WyB.A04.clear();
        }
        AbstractC68092X5j.A00(this.A01, this.A02, null, false);
    }

    public final void A0f() {
        A03(null);
        int A0A = AbstractC65049Vln.A0A(this.A08);
        FbLinearLayout fbLinearLayout = this.A04;
        if (fbLinearLayout != null) {
            fbLinearLayout.setVisibility(A0A);
        }
        RecyclerView recyclerView = this.A02;
        if (recyclerView != null) {
            recyclerView.setVisibility(A0A);
        }
        FbLinearLayout fbLinearLayout2 = this.A04;
        if (fbLinearLayout2 != null) {
            fbLinearLayout2.setVisibility(A0A);
        }
    }

    public final void A0g(int i, boolean z) {
        C66178WFb c66178WFb = this.A05;
        if (c66178WFb == null) {
            throw AnonymousClass001.A0Q();
        }
        List A0f = C65054Vlt.A0f(c66178WFb);
        if (i < A0f.size()) {
            ((XLB) A0f.get(i)).A01 = z ? C0PC.A0C : C0PC.A00;
            c66178WFb.A08(i);
        }
    }

    public final void A0h(View view, String str, String str2) {
        View view2;
        AbstractC51770PlM.A1J(this.A02);
        A03(str2);
        if (view != null) {
            FbLinearLayout fbLinearLayout = this.A04;
            if (fbLinearLayout != null) {
                fbLinearLayout.addView(view);
            }
            FbLinearLayout fbLinearLayout2 = this.A04;
            if (fbLinearLayout2 != null) {
                fbLinearLayout2.setVisibility(0);
            }
            view2 = this.A08;
        } else {
            BetterTextView betterTextView = this.A08;
            if (betterTextView != null) {
                betterTextView.setText(str);
            }
            BetterTextView betterTextView2 = this.A08;
            if (betterTextView2 != null) {
                betterTextView2.setVisibility(0);
            }
            view2 = this.A04;
        }
        if (view2 != null) {
            view2.setVisibility(8);
        }
        FbLinearLayout fbLinearLayout3 = this.A03;
        if (fbLinearLayout3 != null) {
            fbLinearLayout3.setVisibility(8);
        }
    }

    public final void A0i(AbstractC06590Wk abstractC06590Wk) {
        C66178WFb c66178WFb = this.A05;
        if (c66178WFb == null) {
            throw AnonymousClass001.A0Q();
        }
        c66178WFb.A01 = abstractC06590Wk;
    }

    public final void A0j(FbUserSession fbUserSession) {
        Context context = getContext();
        C65054Vlt.A14(context);
        C66178WFb c66178WFb = new C66178WFb(C66178WFb.A0K);
        c66178WFb.A02 = fbUserSession;
        c66178WFb.A00 = context;
        c66178WFb.A05 = C57762wR.A00(263289);
        c66178WFb.A06 = C57762wR.A00(263288);
        c66178WFb.A08 = C57762wR.A00(262446);
        c66178WFb.A03 = C57762wR.A00(164561);
        c66178WFb.A07 = C57762wR.A00(49481);
        C65054Vlt.A0r(C57762wR.A01(65679));
        c66178WFb.A0D = new C1841493p(fbUserSession, null, null, false);
        c66178WFb.A04 = C57762wR.A00(164422);
        c66178WFb.A0E = EnumC200869un.A0C;
        LightColorScheme A00 = C4NS.A00();
        c66178WFb.A09 = A00;
        C32581mA c32581mA = C23N.A01;
        C65054Vlt.A17(A00, 0);
        c66178WFb.A0F = new C23N(A00);
        c66178WFb.A0G = C0PC.A0N;
        c66178WFb.A0C = new C68263XCc(c66178WFb);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A05 = c66178WFb;
        RecyclerView recyclerView = this.A02;
        if (recyclerView != null) {
            recyclerView.A1C(c66178WFb);
        }
        C67845WyB c67845WyB = new C67845WyB();
        c67845WyB.A01 = c66178WFb;
        c67845WyB.A04 = AnonymousClass001.A15();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A06 = c67845WyB;
    }

    public final void A0k(MigColorScheme migColorScheme) {
        C65054Vlt.A13(migColorScheme);
        BetterTextView betterTextView = this.A09;
        if (betterTextView != null) {
            KDD.A0z(betterTextView, migColorScheme);
        }
        BetterTextView betterTextView2 = this.A08;
        if (betterTextView2 != null) {
            KDD.A0z(betterTextView2, migColorScheme);
        }
        C66178WFb c66178WFb = this.A05;
        if (c66178WFb == null) {
            throw AnonymousClass001.A0Q();
        }
        c66178WFb.A09 = migColorScheme;
        c66178WFb.A0F = new C23N(migColorScheme);
    }

    public final void A0l(InterfaceC108166l0Q interfaceC108166l0Q) {
        C65054Vlt.A13(interfaceC108166l0Q);
        C66178WFb c66178WFb = this.A05;
        if (c66178WFb == null) {
            throw AnonymousClass001.A0Q();
        }
        c66178WFb.A0A = interfaceC108166l0Q;
        C67845WyB c67845WyB = this.A06;
        if (c67845WyB != null) {
            c67845WyB.A00 = interfaceC108166l0Q;
        }
    }

    public final void A0m(InterfaceC64381Vao interfaceC64381Vao, ImmutableList immutableList, String str, String str2, boolean z) {
        C66178WFb c66178WFb = this.A05;
        if (c66178WFb == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c66178WFb.A0J = z;
        RunnableC70491YHi runnableC70491YHi = new RunnableC70491YHi(this);
        c66178WFb.A0H = str2;
        ((AbstractC22096Aw2) c66178WFb).A01.A00(runnableC70491YHi, immutableList);
        C66178WFb c66178WFb2 = this.A05;
        if (c66178WFb2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c66178WFb2.A0B = interfaceC64381Vao;
        A03(str);
        C67845WyB c67845WyB = this.A06;
        if (c67845WyB != null) {
            c67845WyB.A03 = str2;
        }
    }

    public final void A0n(Sticker sticker, int i) {
        C66178WFb c66178WFb = this.A05;
        if (c66178WFb == null) {
            throw AnonymousClass001.A0Q();
        }
        List A0f = C65054Vlt.A0f(c66178WFb);
        if (i < A0f.size()) {
            XLB xlb = (XLB) A0f.get(i);
            if (sticker != null && xlb.A00 == null) {
                xlb.A00 = sticker;
            }
            xlb.A02 = true;
            c66178WFb.A08(i);
        }
    }

    public final void A0o(EnumC200869un enumC200869un) {
        C66178WFb c66178WFb = this.A05;
        if (c66178WFb == null) {
            throw AnonymousClass001.A0Q();
        }
        c66178WFb.A0E = enumC200869un;
        C67845WyB c67845WyB = this.A06;
        if (c67845WyB != null) {
            c67845WyB.A02 = enumC200869un;
        }
    }

    public final void A0p(ImmutableList immutableList, Integer num) {
        C65054Vlt.A13(immutableList);
        C66178WFb c66178WFb = this.A05;
        if (c66178WFb == null) {
            throw AnonymousClass001.A0Q();
        }
        ImmutableList A00 = A00(immutableList, num);
        RunnableC70493YHk runnableC70493YHk = new RunnableC70493YHk(this);
        c66178WFb.A0H = null;
        ((AbstractC22096Aw2) c66178WFb).A01.A00(runnableC70493YHk, A00);
    }

    public final void A0q(ImmutableList immutableList, String str, String str2, boolean z) {
        A0m(null, A00(immutableList, null), str, str2, z);
    }

    public final void A0r(String str) {
        C66178WFb c66178WFb = this.A05;
        if (c66178WFb == null) {
            throw AnonymousClass001.A0Q();
        }
        c66178WFb.A0I = str;
    }

    public final boolean A0s() {
        C66178WFb c66178WFb = this.A05;
        if (c66178WFb != null) {
            return c66178WFb.A0J;
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // android.view.View
    public boolean canScrollVertically(int i) {
        RecyclerView recyclerView = this.A02;
        return recyclerView != null && recyclerView.canScrollVertically(i);
    }

    @Override // android.view.View
    public void onConfigurationChanged(Configuration configuration) {
        C65054Vlt.A13(configuration);
        super.onConfigurationChanged(configuration);
        A02(this);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StickerGridView(Context context) {
        super(context);
        C65054Vlt.A13(context);
        A01();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StickerGridView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        A01();
    }
}
