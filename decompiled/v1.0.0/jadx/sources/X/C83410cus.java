package X;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.AutoMeasureLinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fury.context.ReqContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.widget.recyclerview.ContentWrappingLinearLayoutManager;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.cus, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83410cus extends C84C {
    public FbUserSession A00;
    public AbstractC61773Ap A01;
    public C13Y A02;
    public C82358cc5 A03;
    public C84736dM6 A04;
    public C8A5 A05;
    public MigColorScheme A06;

    @Override // X.C84C
    public View A01(ViewGroup viewGroup) {
        C65054Vlt.A13(viewGroup);
        d6C d6c = new d6C(C4NB.A07(viewGroup));
        d6c.A01(2132804447);
        RecyclerView recyclerView = (RecyclerView) d6c.requireViewById(2131430445);
        Context A07 = C4NB.A07(recyclerView);
        ContentWrappingLinearLayoutManager contentWrappingLinearLayoutManager = new ContentWrappingLinearLayoutManager(A07, 1);
        ((AutoMeasureLinearLayoutManager) contentWrappingLinearLayoutManager).A00 = true;
        recyclerView.A1J(contentWrappingLinearLayoutManager);
        C82363ccA c82363ccA = new C82363ccA();
        c82363ccA.A01 = A07;
        c82363ccA.A02 = new ColorDrawable(A07.getColor(2132344883));
        c82363ccA.A00 = A07.getResources().getDimensionPixelOffset(2132410414);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        d6c.A01 = c82363ccA;
        recyclerView.A1H(c82363ccA);
        d6c.A00 = recyclerView;
        C82358cc5 c82358cc5 = this.A03;
        C65054Vlt.A13(c82358cc5);
        RecyclerView recyclerView2 = d6c.A00;
        if (recyclerView2 == null) {
            C65054Vlt.A1C("recyclerView");
            throw C0PS.createAndThrow();
        }
        recyclerView2.A1C(c82358cc5);
        d6c.A02(this.A06);
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312209025995639L)) {
            return d6c;
        }
        RecyclerView recyclerView3 = d6c.A00;
        if (recyclerView3 == null) {
            C65054Vlt.A1C("recyclerView");
            throw C0PS.createAndThrow();
        }
        recyclerView3.A1G(null);
        return d6c;
    }

    @Override // X.C84C, X.C8GE
    public void FII() {
        ReqContext A03 = C02470Co.A03("MoreDrawerKeyboard", 0);
        try {
            FbUserSession fbUserSession = ((C147417a7) AbstractC21971Cx.A05(this.A00, 196647)).A00;
            C9EZ c9ez = C9EZ.MORE_DRAWER;
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("ls_1lc_feature_collapse");
            if (A5e.isSampled()) {
                A5e.A7z(c9ez, AnonymousClass000.A00(998));
                A5e.AAA(null, "thread");
                A5e.Eg3();
            }
            if (A03 != null) {
                A03.close();
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AbstractC65057Vlw.A00(A03, th);
                throw th2;
            }
        }
    }

    @Override // X.C84C, X.C8GE
    public void FIO(ParcelableSecondaryData parcelableSecondaryData) {
        Context context;
        ReqContext A03 = C02470Co.A03("MoreDrawerKeyboard", 0);
        try {
            C147417a7 c147417a7 = (C147417a7) AbstractC21971Cx.A05(this.A00, 196647);
            View view = super.A00;
            if (view != null && (context = view.getContext()) != null) {
                C147417a7.A01(C9EZ.MORE_DRAWER, c147417a7, null, AbstractC166118Or.A0D(context).orientation, Integer.MIN_VALUE);
            }
            C82358cc5 c82358cc5 = this.A03;
            ImmutableList immutableList = AbstractC85519dZZ.A00;
            C65054Vlt.A17(immutableList, 0);
            c82358cc5.A02 = immutableList;
            c82358cc5.A07();
            if (A03 != null) {
                A03.close();
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AbstractC65057Vlw.A00(A03, th);
                throw th2;
            }
        }
    }

    @Override // X.C84C, X.C8GE
    public void GIF(MigColorScheme migColorScheme) {
        C65054Vlt.A13(migColorScheme);
        if (this.A06 != migColorScheme) {
            this.A06 = migColorScheme;
            View view = super.A00;
            if (view instanceof d6C) {
                ((d6C) view).A02(migColorScheme);
                C82358cc5 c82358cc5 = this.A03;
                c82358cc5.A01 = migColorScheme;
                c82358cc5.A07();
            }
        }
    }

    @Override // X.C84C, X.C8GE
    public void GnT(C23313BfL c23313BfL) {
        if (this.A04 == null) {
            AbstractC213619x.A1O(this.A02);
            C84736dM6 A00 = C86753dvY.A00(this.A00, new C88500eUd(this), this.A05);
            this.A04 = A00;
            this.A03.A00 = A00;
        }
        C82358cc5 c82358cc5 = this.A03;
        AbstractC61773Ap abstractC61773Ap = this.A01;
        C65054Vlt.A17(abstractC61773Ap, 1);
        c82358cc5.A0J(((C76E) abstractC61773Ap.A01(49832)).A01());
    }
}
