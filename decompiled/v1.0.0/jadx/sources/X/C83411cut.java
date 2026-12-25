package X;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageButton;
import androidx.recyclerview.widget.AutoMeasureLinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.tabbedpager.TabbedPageIndicator;
import com.facebook.messaging.tabbedpager.TabbedPager;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.widget.CustomViewPager;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.cut, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83411cut extends C84C {
    public FbUserSession A00;
    public C13Y A01;
    public EnumC44612Qh A02;
    public String A03;

    /* JADX WARN: Code restructure failed: missing block: B:23:0x011f, code lost:
    
        if (r7.getBoolean(5, false) == false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x005a, code lost:
    
        if (r7.getBoolean(3, false) == false) goto L6;
     */
    @Override // X.C84C
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ View A01(ViewGroup viewGroup) {
        C65054Vlt.A17(viewGroup, 0);
        FbUserSession fbUserSession = this.A00;
        Context A07 = C4NB.A07(viewGroup);
        C65054Vlt.A17(fbUserSession, 0);
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(A07, 2132869896);
        C83516cxN c83516cxN = new C83516cxN(contextThemeWrapper);
        ((TabbedPager) c83516cxN).A00 = -1;
        c83516cxN.A0J = AnonymousClass001.A14();
        c83516cxN.A0K = AnonymousClass001.A15();
        ((TabbedPager) c83516cxN).A0C = AbstractC166128Os.A0F();
        ((TabbedPager) c83516cxN).A0B = (EnumC15320s4) C5N9.A0p();
        ((TabbedPager) c83516cxN).A0G = new C82399cck();
        Context context = c83516cxN.getContext();
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes((AttributeSet) null, C1BS.A24);
        C65054Vlt.A0r(obtainStyledAttributes);
        int i = obtainStyledAttributes.hasValue(3) ? 2132805177 : 2132805174;
        c83516cxN.A01(i);
        ((TabbedPager) c83516cxN).A07 = AbstractC51768PlK.A0P(c83516cxN, 2131430212);
        ((TabbedPager) c83516cxN).A0A = (RecyclerView) C0B6.A01(c83516cxN, 2131432112);
        ((TabbedPager) c83516cxN).A02 = C0B6.A01(c83516cxN, 2131431906);
        ((TabbedPager) c83516cxN).A05 = (ImageButton) C0B6.A01(c83516cxN, 2131431904);
        ((TabbedPager) c83516cxN).A08 = AbstractC51768PlK.A0P(c83516cxN, 2131431905);
        ((TabbedPager) c83516cxN).A01 = C0B6.A01(c83516cxN, 2131429061);
        ImageButton imageButton = (ImageButton) C0B6.A01(c83516cxN, 2131429059);
        ((TabbedPager) c83516cxN).A04 = imageButton;
        int resourceId = obtainStyledAttributes.getResourceId(4, -1);
        if (resourceId != -1) {
            TypedArray obtainStyledAttributes2 = context.getTheme().obtainStyledAttributes(resourceId, new int[]{R.attr.src});
            C65054Vlt.A0r(obtainStyledAttributes2);
            if ((!obtainStyledAttributes2.hasValue(0) || obtainStyledAttributes2.getResourceId(0, -1) == -1) && EnumC15320s4.A09 == ((TabbedPager) c83516cxN).A0B) {
                AnonymousClass235 anonymousClass235 = ((TabbedPager) c83516cxN).A0C;
                if (anonymousClass235 == null) {
                    C65054Vlt.A1C("migIconResolver");
                    throw C0PS.createAndThrow();
                }
                AbstractC81184cHo.A1C(imageButton, EnumC34401pt.A5U, anonymousClass235);
            }
            obtainStyledAttributes2.recycle();
        }
        ((TabbedPager) c83516cxN).A06 = AbstractC51768PlK.A0P(c83516cxN, 2131429060);
        c83516cxN.A0H = (CustomViewPager) C0B6.A01(c83516cxN, 2131432592);
        ((TabbedPager) c83516cxN).A0F = (TabbedPageIndicator) C0B6.A01(c83516cxN, 2131430867);
        ((TabbedPager) c83516cxN).A03 = (ViewGroup) C0B6.A01(c83516cxN, 2131432122);
        boolean z = obtainStyledAttributes.hasValue(5);
        c83516cxN.A0N = z;
        AutoMeasureLinearLayoutManager autoMeasureLinearLayoutManager = new AutoMeasureLinearLayoutManager(contextThemeWrapper);
        autoMeasureLinearLayoutManager.A00 = true;
        ((TabbedPager) c83516cxN).A09 = autoMeasureLinearLayoutManager;
        autoMeasureLinearLayoutManager.A00 = false;
        autoMeasureLinearLayoutManager.A26(0);
        RecyclerView recyclerView = ((TabbedPager) c83516cxN).A0A;
        if (recyclerView == null) {
            C65054Vlt.A1C("tabRecyclerView");
            throw C0PS.createAndThrow();
        }
        AutoMeasureLinearLayoutManager autoMeasureLinearLayoutManager2 = ((TabbedPager) c83516cxN).A09;
        if (autoMeasureLinearLayoutManager2 == null) {
            C65054Vlt.A1C("tabLayoutManager");
            throw C0PS.createAndThrow();
        }
        recyclerView.A1J(autoMeasureLinearLayoutManager2);
        RecyclerView recyclerView2 = ((TabbedPager) c83516cxN).A0A;
        if (recyclerView2 == null) {
            C65054Vlt.A1C("tabRecyclerView");
            throw C0PS.createAndThrow();
        }
        recyclerView2.A1G(new C394620m());
        if (obtainStyledAttributes.peekValue(0) != null) {
            c83516cxN.A0I = C4Q4.A01(contextThemeWrapper, obtainStyledAttributes, 0);
        }
        if (obtainStyledAttributes.hasValue(1)) {
            TabbedPager.A09(c83516cxN, obtainStyledAttributes.getColor(1, 0));
        }
        if (obtainStyledAttributes.hasValue(2)) {
            c83516cxN.A0L = obtainStyledAttributes.getBoolean(2, false);
        }
        obtainStyledAttributes.recycle();
        c83516cxN.setOrientation(1);
        CustomViewPager customViewPager = c83516cxN.A0H;
        if (customViewPager == null) {
            C65054Vlt.A1C("viewPager");
            throw C0PS.createAndThrow();
        }
        customViewPager.A0R(((TabbedPager) c83516cxN).A0G);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c83516cxN.A0B = C4NS.A00();
        c83516cxN.A01 = fbUserSession;
        c83516cxN.A06 = (C65081VmP) AbstractC57802wV.A02(197303);
        c83516cxN.A0C = (InterfaceC97784t7) C57822wX.A01(17589);
        c83516cxN.A0E = C57742wP.A00();
        c83516cxN.A08 = new ViewOnTouchListenerC87621eEz();
        c83516cxN.A0F = AbstractC21971Cx.A01(fbUserSession, 115392);
        c83516cxN.A03 = (C22251Ee) C59682zx.A00(context, 16495);
        c83516cxN.A09 = new C42535LeJ();
        c83516cxN.A0D = AbstractC32166Gq1.A0a();
        c83516cxN.A04 = (C2F1) C57822wX.A01(17319);
        if (c83516cxN.getBackground() == null) {
            AbstractC166108Oq.A1F(c83516cxN, context.getColor(2132345035));
        }
        ViewOnTouchListenerC87621eEz viewOnTouchListenerC87621eEz = c83516cxN.A08;
        C65054Vlt.A16(viewOnTouchListenerC87621eEz);
        viewOnTouchListenerC87621eEz.A00 = new C85673dcA(c83516cxN);
        ImageButton imageButton2 = ((TabbedPager) c83516cxN).A04;
        if (imageButton2 == null) {
            C65054Vlt.A1C("endTabButton");
            throw C0PS.createAndThrow();
        }
        imageButton2.setVisibility(0);
        View view = ((TabbedPager) c83516cxN).A01;
        if (view == null) {
            C65054Vlt.A1C("endTabDivider");
            throw C0PS.createAndThrow();
        }
        view.setVisibility(c83516cxN.A0L ? 8 : 0);
        TabbedPager.A06(c83516cxN);
        ViewOnTouchListenerC87621eEz viewOnTouchListenerC87621eEz2 = c83516cxN.A08;
        C65054Vlt.A16(viewOnTouchListenerC87621eEz2);
        ImageButton imageButton3 = ((TabbedPager) c83516cxN).A04;
        if (imageButton3 == null) {
            C65054Vlt.A1C("endTabButton");
            throw C0PS.createAndThrow();
        }
        imageButton3.setOnTouchListener(viewOnTouchListenerC87621eEz2);
        ViewOnClickListenerC87597eEb A01 = ViewOnClickListenerC87597eEb.A01(c83516cxN, 22);
        ImageButton imageButton4 = ((TabbedPager) c83516cxN).A04;
        if (imageButton4 == null) {
            C65054Vlt.A1C("endTabButton");
            throw C0PS.createAndThrow();
        }
        imageButton4.setOnClickListener(A01);
        String string = context.getString(2132019588);
        ImageButton imageButton5 = ((TabbedPager) c83516cxN).A04;
        if (imageButton5 == null) {
            C65054Vlt.A1C("endTabButton");
            throw C0PS.createAndThrow();
        }
        imageButton5.setContentDescription(string);
        C89046edf c89046edf = new C89046edf(c83516cxN, 0);
        C22251Ee c22251Ee = c83516cxN.A03;
        C65054Vlt.A16(c22251Ee);
        C1FK c1fk = new C1FK(c22251Ee);
        c1fk.A05(c89046edf, AbstractC29011eX.A0k);
        c83516cxN.A02 = c1fk.A02();
        C65054Vlt.A16(c83516cxN.A04);
        c83516cxN.setTag(2131427573, CallerContext.A09(c83516cxN.getClass(), "emoji_popup", "emoji_popup"));
        return c83516cxN;
    }

    @Override // X.C84C, X.C8GE
    public void FIN() {
        C72158YwS c72158YwS;
        C52722Q8x c52722Q8x;
        View view = super.A00;
        if (view == null) {
            throw AnonymousClass001.A0Q();
        }
        C88699eXt c88699eXt = ((C83516cxN) view).A07;
        if (c88699eXt != null) {
            Iterator it = c88699eXt.A08.iterator();
            while (it.hasNext()) {
                C52722Q8x c52722Q8x2 = ((C72158YwS) it.next()).A09;
                if (c52722Q8x2 != null && c52722Q8x2.A0Z) {
                    c52722Q8x2.A07();
                }
            }
            d63 d63Var = c88699eXt.A05;
            if (d63Var == null || (c72158YwS = d63Var.A05) == null || (c52722Q8x = c72158YwS.A09) == null || !c52722Q8x.A0Z) {
                return;
            }
            c52722Q8x.A07();
        }
    }

    @Override // X.C84C, X.C8GE
    public void FIO(ParcelableSecondaryData parcelableSecondaryData) {
        EnumC85214Nc enumC85214Nc;
        FbUserSession fbUserSession = this.A00;
        if (this.A03 == null) {
            this.A03 = AbstractC213619x.A0W();
        }
        this.A01.DrS();
        String str = this.A03;
        if (str == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        View view = super.A00;
        if (view == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        AbstractC36961vT.A00(view.getContext());
        EnumC44612Qh enumC44612Qh = this.A02;
        C65054Vlt.A17(fbUserSession, 0);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC166098Op.A00(SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER));
        if (A5e.isSampled()) {
            AbstractC166108Oq.A1H(A5e, str);
            A5e.A7z(EnumC22338B1z.EMOJI_TAB, C5N8.A00(805));
            C5N9.A1L(A5e, "major_entry_point", 5);
            A5e.A7z(EnumC60873TuA.TAB_TAP, "action");
            if (enumC44612Qh != null) {
                int ordinal = enumC44612Qh.ordinal();
                if (ordinal == 7) {
                    enumC85214Nc = EnumC85214Nc.A05;
                } else if (ordinal == 8) {
                    enumC85214Nc = EnumC85214Nc.A04;
                } else if (ordinal == 0) {
                    enumC85214Nc = EnumC85214Nc.A0M;
                } else if (ordinal == 1) {
                    enumC85214Nc = EnumC85214Nc.A0F;
                } else if (ordinal == 17) {
                    enumC85214Nc = EnumC85214Nc.A0H;
                }
                AbstractC166108Oq.A1G(enumC85214Nc, A5e);
                A5e.Eg3();
            }
            enumC85214Nc = EnumC85214Nc.A0R;
            AbstractC166108Oq.A1G(enumC85214Nc, A5e);
            A5e.Eg3();
        }
    }

    @Override // X.C84C, X.C8GE
    public void FIR() {
        View view = super.A00;
        if (view == null) {
            throw AnonymousClass001.A0Q();
        }
        ((C83516cxN) view).A0B();
    }

    @Override // X.C84C, X.C8GE
    public void GIF(MigColorScheme migColorScheme) {
        C65054Vlt.A13(migColorScheme);
        View view = super.A00;
        if (view == null) {
            throw AnonymousClass001.A0Q();
        }
        C83516cxN c83516cxN = (C83516cxN) view;
        if (c83516cxN.A0B != migColorScheme) {
            c83516cxN.A0B = migColorScheme;
            AbstractC166108Oq.A1F(c83516cxN, migColorScheme.Byf());
            TabbedPager.A09(c83516cxN, migColorScheme.D1i());
            View view2 = ((TabbedPager) c83516cxN).A01;
            if (view2 == null) {
                C65054Vlt.A1C("endTabDivider");
                throw C0PS.createAndThrow();
            }
            AbstractC166108Oq.A1F(view2, migColorScheme.CKa());
            TabbedPageIndicator tabbedPageIndicator = ((TabbedPager) c83516cxN).A0F;
            if (tabbedPageIndicator == null) {
                C65054Vlt.A1C("pageIndicator");
                throw C0PS.createAndThrow();
            }
            AbstractC166108Oq.A1F(tabbedPageIndicator, migColorScheme.CKa());
            TabbedPageIndicator tabbedPageIndicator2 = ((TabbedPager) c83516cxN).A0F;
            if (tabbedPageIndicator2 == null) {
                C65054Vlt.A1C("pageIndicator");
                throw C0PS.createAndThrow();
            }
            int D1i = migColorScheme.D1i();
            if (D1i == 0) {
                D1i = tabbedPageIndicator2.A01;
            }
            tabbedPageIndicator2.A0A.setColor(D1i);
            tabbedPageIndicator2.invalidate();
            AbstractC166108Oq.A1F(c83516cxN, migColorScheme.Byf());
            C88699eXt c88699eXt = c83516cxN.A07;
            if (c88699eXt != null) {
                c88699eXt.A01(migColorScheme);
                C82357cc4 c82357cc4 = ((TabbedPager) c83516cxN).A0E;
                if (c82357cc4 == null) {
                    C65054Vlt.A1C("_tabListAdapter");
                    throw C0PS.createAndThrow();
                }
                c82357cc4.A07();
            }
        }
    }

    @Override // X.C84C, X.C8GE
    public void GnT(C23313BfL c23313BfL) {
        if (c23313BfL != null) {
            this.A02 = c23313BfL.A01.A07;
        }
    }
}
