package com.facebook.messaging.montage.composer.art.circularpicker;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC23094Bac;
import X.AbstractC36961vT;
import X.AbstractC51768PlK;
import X.AbstractC51770PlM;
import X.AbstractC51772PlO;
import X.AbstractC65066Vm9;
import X.AbstractC65077VmK;
import X.AbstractC81185cHp;
import X.AbstractC81229cIa;
import X.AbstractC82491ceZ;
import X.AbstractC86763dvi;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.BSH;
import X.C07F;
import X.C0B6;
import X.C0B9;
import X.C0CK;
import X.C0PC;
import X.C126666Wz;
import X.C138226wD;
import X.C138236wF;
import X.C13Y;
import X.C1BS;
import X.C1GT;
import X.C21208AbM;
import X.C4NA;
import X.C4NB;
import X.C57542w0;
import X.C57742wP;
import X.C57762wR;
import X.C59412zN;
import X.C5N8;
import X.C5NA;
import X.C65054Vlt;
import X.C68655XWe;
import X.C81402cLf;
import X.C82359cc6;
import X.C82370ccH;
import X.C82500cen;
import X.C83430cvD;
import X.C83432cvF;
import X.C83436cvJ;
import X.C83703d1Y;
import X.C83929d64;
import X.C84661dKl;
import X.C85001dR3;
import X.C85004dR6;
import X.C85131dTB;
import X.C85749ddO;
import X.C85751ddQ;
import X.C85981dhE;
import X.C86616dsk;
import X.C86636dt9;
import X.C87064e1L;
import X.C87087e1o;
import X.C87179e44;
import X.C87228e53;
import X.C87394e8y;
import X.C88317eRX;
import X.C88589eW6;
import X.C88592eW9;
import X.C89294ehp;
import X.C89496elN;
import X.C8GP;
import X.C96284qO;
import X.C97134s0;
import X.CallableC51956Pog;
import X.CallableC81381cLF;
import X.EnumC21305AdH;
import X.EnumC84085dAS;
import X.EnumC84105dAm;
import X.EnumC84246dDb;
import X.EnumC97324sJ;
import X.InterfaceC91731fQN;
import X.KD9;
import X.L5G;
import X.QVv;
import X.RQD;
import X.RunnableC90190ewz;
import X.ViewOnClickListenerC87597eEb;
import X.ViewOnTouchListenerC87628eF6;
import X.ViewTreeObserverOnGlobalLayoutListenerC87631eF9;
import X.ViewTreeObserverOnPreDrawListenerC87637eFF;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.art.ArtCategoryItem;
import com.facebook.messaging.montage.model.art.ArtPickerSection;
import com.facebook.messaging.montage.model.art.CompositionInfo;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.messaging.montage.model.art.PlaceholderItem;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.widget.CustomFrameLayout;
import com.facebook.widget.CustomLinearLayout;
import com.facebook.widget.recyclerview.BetterRecyclerView;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Map;
import java.util.concurrent.LinkedBlockingQueue;
import kotlin.jvm.internal.DefaultConstructorMarker;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class CircularArtPickerView extends CustomFrameLayout implements BSH {
    public static final C97134s0 A0o = C97134s0.A00();
    public float A00;
    public int A01;
    public int A02;
    public View A03;
    public ViewTreeObserver.OnGlobalLayoutListener A04;
    public C0B9 A05;
    public AbstractC65077VmK A06;
    public AbstractC65077VmK A07;
    public FbUserSession A08;
    public C87087e1o A09;
    public C87087e1o A0A;
    public C87179e44 A0B;
    public C82359cc6 A0C;
    public C83929d64 A0D;
    public C86616dsk A0E;
    public C85004dR6 A0F;
    public C87394e8y A0G;
    public InterfaceC91731fQN A0H;
    public ArtCategoryItem A0I;
    public CustomLinearLayout A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public final int A0O;
    public final int A0P;
    public final int A0Q;
    public final int A0R;
    public final C13Y A0S;
    public final C13Y A0T;
    public final C13Y A0U;
    public final C13Y A0V;
    public final C13Y A0W;
    public final C13Y A0X;
    public final C13Y A0Y;
    public final C13Y A0Z;
    public final C13Y A0a;
    public final C13Y A0b;
    public final C13Y A0c;
    public final EnumC84246dDb A0d;
    public final CircularArtPickerCallToActionButton A0e;
    public final CircularArtPickerItemDescriptionView A0f;
    public final CircularArtPickerResetButton A0g;
    public final C138236wF A0h;
    public final BetterRecyclerView A0i;
    public final boolean A0j;
    public final boolean A0k;
    public final int A0l;
    public final int A0m;
    public final boolean A0n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0224  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0235  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x02a5  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0276  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public CircularArtPickerView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        int i2;
        ViewGroup.LayoutParams layoutParams;
        C65054Vlt.A17(context, 0);
        Resources resources = getResources();
        this.A0R = (int) resources.getDimension(2132410428);
        this.A0Q = resources.getDimensionPixelSize(2132410373);
        this.A0m = resources.getDimensionPixelSize(2132410641);
        this.A0l = resources.getDimensionPixelSize(2132410373);
        this.A0V = C57762wR.A00(262791);
        this.A0T = C57762wR.A00(262789);
        this.A0U = C57762wR.A00(262790);
        this.A0c = AbstractC23094Bac.A0C();
        this.A0S = C57742wP.A02(17904);
        this.A0X = C57742wP.A02(229597);
        this.A0Y = C57742wP.A02(229598);
        this.A0Z = KD9.A0C(context, 229586);
        this.A0b = C57762wR.A00(49735);
        this.A0a = C57742wP.A02(50333);
        this.A0W = C57762wR.A00(197129);
        A0a(2132803834);
        BetterRecyclerView betterRecyclerView = (BetterRecyclerView) C0B6.A01(this, 2131431348);
        this.A0i = betterRecyclerView;
        this.A0f = (CircularArtPickerItemDescriptionView) C0B6.A01(this, 2131428812);
        this.A0e = (CircularArtPickerCallToActionButton) C0B6.A01(this, 2131428681);
        CircularArtPickerResetButton circularArtPickerResetButton = (CircularArtPickerResetButton) C0B6.A01(this, 2131431392);
        this.A0g = circularArtPickerResetButton;
        int dimension = (int) resources.getDimension(2132410407);
        int dimensionPixelSize = resources.getDimensionPixelSize(2132410431);
        int dimensionPixelSize2 = resources.getDimensionPixelSize(2132410373);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C1BS.A0I, i, 0);
        C65054Vlt.A0r(obtainStyledAttributes);
        this.A0P = (int) obtainStyledAttributes.getDimension(1, dimension);
        this.A0O = (int) obtainStyledAttributes.getDimension(0, dimensionPixelSize);
        obtainStyledAttributes.getDimension(5, dimensionPixelSize2);
        this.A0n = obtainStyledAttributes.getBoolean(2, false);
        this.A0j = obtainStyledAttributes.getBoolean(3, false);
        boolean z = obtainStyledAttributes.getBoolean(6, false);
        this.A0k = obtainStyledAttributes.getBoolean(4, false);
        obtainStyledAttributes.recycle();
        C138236wF c138236wF = new C138236wF((C138226wD) this.A0b.DrS());
        c138236wF.A09(A0o);
        c138236wF.A05 = true;
        c138236wF.A0A(new C83703d1Y(this));
        this.A0h = c138236wF;
        this.A01 = (AbstractC36961vT.A00(context) || z) ? AbstractC166118Or.A0D(context).orientation : 1;
        this.A0d = ((C85001dR3) AbstractC213519w.A0l(this.A0Z)).A04;
        int i3 = this.A01;
        View view = this.A0J;
        if (view != null) {
            removeView(view);
        }
        Context context2 = getContext();
        View inflate = View.inflate(context2, 2131623938, null);
        C65054Vlt.A18(inflate, "null cannot be cast to non-null type com.facebook.widget.CustomLinearLayout");
        CustomLinearLayout customLinearLayout = (CustomLinearLayout) inflate;
        this.A0J = customLinearLayout;
        addView(customLinearLayout);
        customLinearLayout.setVisibility(8);
        boolean A1U = AbstractC81185cHp.A1U(i3);
        CircularArtPickerLoadingView circularArtPickerLoadingView = (CircularArtPickerLoadingView) C0B6.A01(this, 2131429258);
        CircularArtPickerLoadingView circularArtPickerLoadingView2 = (CircularArtPickerLoadingView) C0B6.A01(this, 2131431632);
        circularArtPickerLoadingView.A00 = A1U ? C0PC.A0C : C0PC.A00;
        circularArtPickerLoadingView2.A00 = A1U ? C0PC.A0N : C0PC.A01;
        ViewGroup.LayoutParams layoutParams2 = customLinearLayout.getLayoutParams();
        C65054Vlt.A18(layoutParams2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
        FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) layoutParams2;
        ((ViewGroup.LayoutParams) layoutParams3).width = A1U ? -1 : this.A0P;
        ((ViewGroup.LayoutParams) layoutParams3).height = A1U ? this.A0P : -1;
        if (!this.A0k) {
            layoutParams3.gravity = A1U ? 80 : 8388613;
        }
        if (this.A0j) {
            customLinearLayout.requireViewById(2131430015).setVisibility(4);
        }
        customLinearLayout.setLayoutParams(layoutParams3);
        BetterRecyclerView betterRecyclerView2 = this.A0i;
        FrameLayout.LayoutParams layoutParams4 = (FrameLayout.LayoutParams) AbstractC51768PlK.A0N(betterRecyclerView2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
        BetterRecyclerView betterRecyclerView3 = this.A0i;
        if (((RecyclerView) betterRecyclerView3).A0L == null) {
            boolean z2 = !AnonymousClass002.A0y(i3, 1);
            betterRecyclerView3.A1J(new LinearLayoutManager(context2, z2 ? 1 : 0, z2));
        }
        LinearLayoutManager linearLayoutManager = (LinearLayoutManager) ((RecyclerView) betterRecyclerView2).A0L;
        if (linearLayoutManager == null) {
            throw AnonymousClass001.A0Q();
        }
        if (i3 != 1) {
            if (i3 == 2) {
                linearLayoutManager.A26(1);
                linearLayoutManager.A2B(true);
                ((ViewGroup.LayoutParams) layoutParams4).height = -1;
                ((ViewGroup.LayoutParams) layoutParams4).width = this.A0P;
                if (!this.A0k) {
                    i2 = 8388613;
                    layoutParams4.gravity = i2;
                }
            }
            betterRecyclerView2.setLayoutParams(layoutParams4);
            this.A0i.post(new RunnableC90190ewz(this, i3));
            CircularArtPickerResetButton circularArtPickerResetButton2 = this.A0g;
            FrameLayout.LayoutParams layoutParams5 = (FrameLayout.LayoutParams) AbstractC51768PlK.A0N(circularArtPickerResetButton2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
            int i4 = this.A0P;
            ((ViewGroup.LayoutParams) layoutParams5).height = i4;
            ((ViewGroup.LayoutParams) layoutParams5).width = i4;
            int i5 = 1;
            if (this.A0k) {
                i5 = 21;
                if (i3 == 1) {
                    i5 = 81;
                }
            } else if (i3 != 1) {
                i5 = 16;
            }
            layoutParams5.gravity = i5;
            circularArtPickerResetButton2.setLayoutParams(layoutParams5);
            layoutParams = circularArtPickerResetButton2.A03.getLayoutParams();
            if (layoutParams != null) {
                throw AnonymousClass001.A0Q();
            }
            layoutParams.height = i4;
            layoutParams.width = i4;
            ViewOnClickListenerC87597eEb.A02(circularArtPickerResetButton, this, 53);
            betterRecyclerView.A0Z = true;
            ViewOnTouchListenerC87628eF6.A00(betterRecyclerView, this, 3);
            C89294ehp c89294ehp = new C89294ehp(this);
            if (!betterRecyclerView.A07) {
                betterRecyclerView.A15.add(betterRecyclerView.A0C);
            }
            betterRecyclerView.A06 = c89294ehp;
            betterRecyclerView.A07 = true;
            C85749ddO c85749ddO = new C85749ddO(this);
            if (!betterRecyclerView.isLongClickable()) {
                betterRecyclerView.setLongClickable(true);
            }
            if (!betterRecyclerView.A08) {
                betterRecyclerView.A15.add(betterRecyclerView.A0D);
            }
            betterRecyclerView.A03 = c85749ddO;
            betterRecyclerView.A08 = true;
            return;
        }
        linearLayoutManager.A26(0);
        linearLayoutManager.A2B(false);
        ((ViewGroup.LayoutParams) layoutParams4).height = this.A0P;
        ((ViewGroup.LayoutParams) layoutParams4).width = -1;
        if (!this.A0k) {
            i2 = 80;
            layoutParams4.gravity = i2;
        }
        betterRecyclerView2.setLayoutParams(layoutParams4);
        this.A0i.post(new RunnableC90190ewz(this, i3));
        CircularArtPickerResetButton circularArtPickerResetButton22 = this.A0g;
        FrameLayout.LayoutParams layoutParams52 = (FrameLayout.LayoutParams) AbstractC51768PlK.A0N(circularArtPickerResetButton22, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
        int i42 = this.A0P;
        ((ViewGroup.LayoutParams) layoutParams52).height = i42;
        ((ViewGroup.LayoutParams) layoutParams52).width = i42;
        int i52 = 1;
        if (this.A0k) {
        }
        layoutParams52.gravity = i52;
        circularArtPickerResetButton22.setLayoutParams(layoutParams52);
        layoutParams = circularArtPickerResetButton22.A03.getLayoutParams();
        if (layoutParams != null) {
        }
    }

    public static final void A00(View view, FbUserSession fbUserSession, CircularArtPickerView circularArtPickerView, CompositionInfo compositionInfo, EffectItem effectItem) {
        C86636dt9 c86636dt9;
        RQD rqd = (RQD) circularArtPickerView.A0Y.DrS();
        C65054Vlt.A14(effectItem);
        Map map = rqd.A01;
        if (map != null) {
            AnonymousClass001.A1H(Long.valueOf(effectItem.A01()), -1L, map);
            RQD.A00(rqd, map);
        }
        ((C83929d64) view).A06.setVisibility(8);
        C87087e1o c87087e1o = circularArtPickerView.A0A;
        if (c87087e1o != null && (c86636dt9 = c87087e1o.A00.A0X) != null) {
            C83436cvJ c83436cvJ = (C83436cvJ) C87228e53.A00(c86636dt9.A00.A1N.A0L.A06.A00);
            if (c83436cvJ.A1u()) {
                c83436cvJ.A07.DrS();
                FbUserSession fbUserSession2 = ((AbstractC82491ceZ) c83436cvJ).A01;
                if (fbUserSession2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (!((C8GP) AbstractC21971Cx.A06(fbUserSession2, 49579)).EUt()) {
                    if (c83436cvJ.A02 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    if (((AbstractC82491ceZ) c83436cvJ).A01 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                }
            }
        }
        C1GT.A0G(circularArtPickerView.A0c, new C89496elN(1, effectItem, view, fbUserSession, circularArtPickerView, compositionInfo), C5NA.A0f(AbstractC51768PlK.A18(circularArtPickerView.A0S), new CallableC51956Pog(effectItem, AbstractC21971Cx.A02(fbUserSession, 1, 163993), 8)));
    }

    public static final void A01(View view, FbUserSession fbUserSession, CircularArtPickerView circularArtPickerView, CompositionInfo compositionInfo, EffectItem effectItem, boolean z) {
        QVv qVv = (QVv) AbstractC21971Cx.A07(fbUserSession, 1, 163993);
        if (z || !(view instanceof C83929d64)) {
            qVv.A01(new C88592eW9(3, circularArtPickerView, compositionInfo, effectItem), effectItem);
            return;
        }
        qVv.A05(new C82500cen(view, 1), new C88589eW6(view, fbUserSession, qVv, circularArtPickerView, compositionInfo), effectItem, false);
        A02(fbUserSession, (C83929d64) view, circularArtPickerView, effectItem);
    }

    public static final void A02(FbUserSession fbUserSession, C83929d64 c83929d64, CircularArtPickerView circularArtPickerView, EffectItem effectItem) {
        ListenableFuture A0f = C5NA.A0f(AbstractC51768PlK.A18(circularArtPickerView.A0S), new CallableC81381cLF(effectItem, AbstractC21971Cx.A00(fbUserSession, 163993), 6));
        C1GT.A0G(circularArtPickerView.A0c, new C81402cLf(c83929d64, fbUserSession, 11), A0f);
    }

    public static final void A03(CircularArtPickerCallToActionButton circularArtPickerCallToActionButton, CircularArtPickerItemDescriptionView circularArtPickerItemDescriptionView, CircularArtPickerResetButton circularArtPickerResetButton, CircularArtPickerView circularArtPickerView, InterfaceC91731fQN interfaceC91731fQN, CustomLinearLayout customLinearLayout, BetterRecyclerView betterRecyclerView) {
        View view;
        float DHY;
        int width;
        if (circularArtPickerView.A0k || (view = interfaceC91731fQN.getView()) == null || ((RecyclerView) betterRecyclerView).A0L == null || circularArtPickerResetButton == null || customLinearLayout == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = betterRecyclerView.getLayoutParams();
        C65054Vlt.A18(layoutParams, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) AbstractC51768PlK.A0N(customLinearLayout, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        ViewGroup.MarginLayoutParams marginLayoutParams3 = (ViewGroup.MarginLayoutParams) AbstractC51768PlK.A0N(circularArtPickerResetButton, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        ViewGroup.MarginLayoutParams marginLayoutParams4 = (ViewGroup.MarginLayoutParams) AbstractC51768PlK.A0N(circularArtPickerItemDescriptionView, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        ViewGroup.MarginLayoutParams marginLayoutParams5 = (ViewGroup.MarginLayoutParams) AbstractC51768PlK.A0N(circularArtPickerCallToActionButton, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        AbstractC65066Vm9 abstractC65066Vm9 = ((RecyclerView) betterRecyclerView).A0L;
        C65054Vlt.A18(abstractC65066Vm9, C5N8.A00(58));
        int i = ((LinearLayoutManager) abstractC65066Vm9).A00;
        if (circularArtPickerView.A01 == 1) {
            DHY = interfaceC91731fQN.BJx();
            width = view.getHeight();
        } else {
            DHY = interfaceC91731fQN.DHY();
            width = view.getWidth();
        }
        float f = (DHY + (width / 2.0f)) - (circularArtPickerView.A0P / 2.0f);
        if (i != 0) {
            int i2 = (int) f;
            marginLayoutParams.rightMargin = i2;
            marginLayoutParams.bottomMargin = 0;
            marginLayoutParams2.rightMargin = i2;
            marginLayoutParams2.bottomMargin = 0;
            marginLayoutParams3.rightMargin = i2;
            marginLayoutParams3.bottomMargin = 0;
            marginLayoutParams4.rightMargin = circularArtPickerView.A0m;
            marginLayoutParams4.bottomMargin = 0;
            marginLayoutParams5.rightMargin = circularArtPickerView.A0l;
            marginLayoutParams5.bottomMargin = 0;
        } else {
            marginLayoutParams.rightMargin = 0;
            int i3 = (int) f;
            marginLayoutParams.bottomMargin = i3;
            marginLayoutParams2.rightMargin = 0;
            marginLayoutParams2.bottomMargin = i3;
            marginLayoutParams3.rightMargin = 0;
            marginLayoutParams3.bottomMargin = i3;
            marginLayoutParams4.rightMargin = 0;
            marginLayoutParams4.bottomMargin = circularArtPickerView.A0m;
            marginLayoutParams5.rightMargin = 0;
            marginLayoutParams5.bottomMargin = circularArtPickerView.A0l;
        }
        betterRecyclerView.setLayoutParams(marginLayoutParams);
        customLinearLayout.setLayoutParams(marginLayoutParams2);
        circularArtPickerResetButton.setLayoutParams(marginLayoutParams3);
        circularArtPickerItemDescriptionView.setLayoutParams(marginLayoutParams4);
        circularArtPickerCallToActionButton.setLayoutParams(marginLayoutParams5);
    }

    public static final void A04(CircularArtPickerView circularArtPickerView) {
        C86616dsk c86616dsk;
        C87394e8y c87394e8y;
        int itemCount;
        C82359cc6 c82359cc6 = circularArtPickerView.A0C;
        if (c82359cc6 == null || (c86616dsk = circularArtPickerView.A0E) == null || (c87394e8y = circularArtPickerView.A0G) == null || c82359cc6.getItemCount() <= 0 || circularArtPickerView.A0K) {
            return;
        }
        circularArtPickerView.A0K = true;
        AbstractC51770PlM.A1J(circularArtPickerView.A0J);
        BetterRecyclerView betterRecyclerView = circularArtPickerView.A0i;
        betterRecyclerView.setVisibility(4);
        if (c86616dsk.A07) {
            itemCount = 0;
            while (true) {
                ArtPickerSection artPickerSection = c82359cc6.A0A;
                if (artPickerSection == null || itemCount >= artPickerSection.A01.size()) {
                    break;
                }
                ArtPickerSection artPickerSection2 = c82359cc6.A0A;
                C65054Vlt.A16(artPickerSection2);
                if (!(artPickerSection2.A01.get(itemCount) instanceof PlaceholderItem)) {
                    break;
                } else {
                    itemCount++;
                }
            }
            itemCount = 0;
        } else {
            if (c82359cc6.A0A != null) {
                itemCount = ((c82359cc6.getItemCount() / 2) / C82359cc6.A00(c82359cc6)) * C82359cc6.A00(c82359cc6);
                C86616dsk c86616dsk2 = c82359cc6.A08;
                if (c86616dsk2 != null && c86616dsk2.A08) {
                    itemCount++;
                }
            }
            itemCount = 0;
        }
        c87394e8y.A07(itemCount, false);
        betterRecyclerView.getViewTreeObserver().removeOnGlobalLayoutListener(circularArtPickerView.A04);
    }

    public static final boolean A05(CircularArtPickerView circularArtPickerView) {
        View view;
        InterfaceC91731fQN interfaceC91731fQN = circularArtPickerView.A0H;
        return (interfaceC91731fQN == null || (view = interfaceC91731fQN.getView()) == null || view.getVisibility() != 0 || circularArtPickerView.A0i.A00 == 8) ? false : true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0039, code lost:
    
        if ((r4 - r3) > (r2 - r4)) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0b() {
        C82359cc6 c82359cc6;
        int i;
        int i2;
        C87394e8y c87394e8y;
        View view = this.A03;
        if (view == null || (c82359cc6 = this.A0C) == null) {
            return;
        }
        BetterRecyclerView betterRecyclerView = this.A0i;
        if (betterRecyclerView.A0h() != 0) {
            betterRecyclerView.A0v();
        }
        int A06 = RecyclerView.A06(view);
        if (c82359cc6.A0A == null || A06 < 0) {
            i = 0;
        } else {
            i2 = (A06 / C82359cc6.A00(c82359cc6)) * C82359cc6.A00(c82359cc6);
            i = ((A06 / C82359cc6.A00(c82359cc6)) + 1) * C82359cc6.A00(c82359cc6);
        }
        i2 = i;
        if (A06 == -1) {
            return;
        }
        if (c82359cc6.getItemViewType(i2) != 0 || (c87394e8y = this.A0G) == null) {
            return;
        }
        c87394e8y.A07(i2, true);
    }

    public final void A0c() {
        C87394e8y c87394e8y = this.A0G;
        if (c87394e8y != null) {
            if (this.A08 == null) {
                throw AnonymousClass001.A0Q();
            }
            View childAt = c87394e8y.A06.getChildAt(C87394e8y.A04(c87394e8y));
            if (childAt != null) {
                C87394e8y.A06(childAt, c87394e8y);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:45:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0d(FbUserSession fbUserSession, C86616dsk c86616dsk) {
        C85131dTB A01;
        C84661dKl c84661dKl;
        C84661dKl c84661dKl2;
        C65054Vlt.A17(fbUserSession, 1);
        if (c86616dsk.equals(this.A0E) && c86616dsk.A05) {
            return;
        }
        this.A0E = c86616dsk;
        C82359cc6 c82359cc6 = this.A0C;
        if (c82359cc6 != null) {
            c82359cc6.A08 = c86616dsk;
        }
        C85004dR6 c85004dR6 = this.A0F;
        if (c85004dR6 == null) {
            throw AnonymousClass001.A0Q();
        }
        LinkedBlockingQueue linkedBlockingQueue = c85004dR6.A09;
        if (!linkedBlockingQueue.isEmpty()) {
            return;
        }
        EnumC84105dAm enumC84105dAm = c86616dsk.A00;
        EnumC84105dAm enumC84105dAm2 = EnumC84105dAm.A02;
        if (enumC84105dAm2 == enumC84105dAm && (!MobileConfigUnsafeContext.A0C(AbstractC81185cHp.A0f(c85004dR6.A04), 2342155733635962607L) || c85004dR6.A08.contains(EnumC97324sJ.A03))) {
            return;
        }
        c85004dR6.A03.DrS();
        Context context = c85004dR6.A00;
        C21208AbM c21208AbM = new C21208AbM(fbUserSession, context);
        c85004dR6.A06.DrS();
        AbstractC81229cIa c83432cvF = new C83432cvF(fbUserSession, context);
        C126666Wz c126666Wz = new C126666Wz(fbUserSession, c85004dR6, this);
        if (enumC84105dAm != enumC84105dAm2) {
            c85004dR6.A02.DrS();
            new C83430cvD(fbUserSession, c85004dR6.A00).AaO(fbUserSession);
        }
        if (enumC84105dAm != EnumC84105dAm.A03 && enumC84105dAm != EnumC84105dAm.A04) {
            c83432cvF.AaO(fbUserSession);
        }
        if (enumC84105dAm != EnumC84105dAm.A05) {
            c21208AbM.AaO(fbUserSession);
        }
        int ordinal = enumC84105dAm.ordinal();
        if (ordinal == 0) {
            c85004dR6.A02.DrS();
            c83432cvF = new C83430cvD(fbUserSession, context);
            C87064e1L c87064e1L = (C87064e1L) c85004dR6.A01.DrS();
            c85004dR6.A04.DrS();
            C96284qO c96284qO = (C96284qO) c85004dR6.A05.DrS();
            A01 = c87064e1L.A01(C96284qO.A00(c96284qO).DY9(C57542w0.A00((C57542w0) c96284qO.A00.DrS()).A04(C57542w0.A0Y, C4NA.A00(398))), false);
        } else {
            if (ordinal != 1) {
                if (ordinal == 3) {
                    c85004dR6.A01.DrS();
                    c85004dR6.A04.DrS();
                    String str = c86616dsk.A02;
                    ImmutableList of = ImmutableList.of((Object) EnumC21305AdH.SELFIE_STICKERS_LOW_END);
                    ImmutableList of2 = ImmutableList.of((Object) "SELFIE_STICKERS");
                    A01 = AbstractC86763dvi.A01(EnumC84085dAS.A03, str, null, null, "0", of2, C87064e1L.A00, C87064e1L.A01, of, 100, false, false);
                } else {
                    if (ordinal != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    c85004dR6.A01.DrS();
                    c85004dR6.A04.DrS();
                    String str2 = c86616dsk.A02;
                    ImmutableList of3 = ImmutableList.of((Object) EnumC21305AdH.EFFECT);
                    A01 = AbstractC86763dvi.A01(EnumC84085dAS.A03, str2, null, null, "0", null, C87064e1L.A00, C87064e1L.A01, of3, 100, false, false);
                }
                c84661dKl = new C84661dKl();
                c84661dKl.A02 = c21208AbM;
                c84661dKl.A01 = A01;
                c84661dKl.A00 = c126666Wz;
                linkedBlockingQueue.add(c84661dKl);
                c84661dKl2 = (C84661dKl) c85004dR6.A09.poll();
                if (c84661dKl2 == null) {
                    AbstractC81229cIa abstractC81229cIa = c84661dKl2.A02;
                    C126666Wz c126666Wz2 = c84661dKl2.A00;
                    abstractC81229cIa.GHU(c126666Wz2);
                    abstractC81229cIa.A0C(c126666Wz2.A01, c84661dKl2.A01);
                    return;
                }
                return;
            }
            ImmutableList immutableList = c86616dsk.A01;
            if (!C0CK.A00(immutableList)) {
                throw AnonymousClass001.A0N();
            }
            c85004dR6.A01.DrS();
            if (immutableList == null) {
                throw AnonymousClass001.A0Q();
            }
            String str3 = (String) immutableList.get(0);
            c85004dR6.A04.DrS();
            String str4 = c86616dsk.A02;
            String str5 = c86616dsk.A03;
            A01 = AbstractC86763dvi.A00(EnumC84085dAS.A04, null, str4, null, null, str5, "NORMAL", str3, null, null, C87064e1L.A00, C87064e1L.A01, null, 0, 0, 100, 0, false, false, false, false, false, false);
        }
        c84661dKl = new C84661dKl();
        c84661dKl.A02 = c83432cvF;
        c84661dKl.A01 = A01;
        c84661dKl.A00 = c126666Wz;
        linkedBlockingQueue.add(c84661dKl);
        c84661dKl2 = (C84661dKl) c85004dR6.A09.poll();
        if (c84661dKl2 == null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00b8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0e(FbUserSession fbUserSession, InterfaceC91731fQN interfaceC91731fQN) {
        BetterRecyclerView betterRecyclerView;
        CustomLinearLayout customLinearLayout;
        C65054Vlt.A14(fbUserSession);
        View view = interfaceC91731fQN.getView();
        if (view == null) {
            return;
        }
        this.A0H = interfaceC91731fQN;
        C87394e8y c87394e8y = this.A0G;
        if (c87394e8y != null && c87394e8y.A0B != null) {
            if (c87394e8y.A04 != view) {
                c87394e8y.A06.A1N(c87394e8y.A05);
            }
            betterRecyclerView = this.A0i;
            if (!betterRecyclerView.A0a) {
                this.A0K = false;
                CircularArtPickerResetButton circularArtPickerResetButton = this.A0g;
                CustomLinearLayout customLinearLayout2 = this.A0J;
                A03(this.A0e, this.A0f, circularArtPickerResetButton, this, interfaceC91731fQN, customLinearLayout2, betterRecyclerView);
                C82359cc6 c82359cc6 = this.A0C;
                if (c82359cc6 != null && c82359cc6.getItemCount() == 0 && customLinearLayout2 != null && !this.A0n) {
                    customLinearLayout2.setVisibility(0);
                }
                A04(this);
                return;
            }
            View view2 = interfaceC91731fQN.getView();
            if (view2 != null && (customLinearLayout = this.A0J) != null) {
                view2.getViewTreeObserver().addOnPreDrawListener(new ViewTreeObserverOnPreDrawListenerC87637eFF(this.A0e, this.A0f, this.A0g, this, interfaceC91731fQN, customLinearLayout, betterRecyclerView));
            }
            ViewTreeObserverOnGlobalLayoutListenerC87631eF9 viewTreeObserverOnGlobalLayoutListenerC87631eF9 = new ViewTreeObserverOnGlobalLayoutListenerC87631eF9();
            viewTreeObserverOnGlobalLayoutListenerC87631eF9.A00 = fbUserSession;
            viewTreeObserverOnGlobalLayoutListenerC87631eF9.A01 = AbstractC213519w.A0y(this);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A04 = viewTreeObserverOnGlobalLayoutListenerC87631eF9;
            betterRecyclerView.getViewTreeObserver().addOnGlobalLayoutListener(this.A04);
            return;
        }
        this.A0V.DrS();
        CircularArtPickerResetButton circularArtPickerResetButton2 = this.A0g;
        BetterRecyclerView betterRecyclerView2 = this.A0i;
        C65054Vlt.A17(circularArtPickerResetButton2, 2);
        C65054Vlt.A0w(betterRecyclerView2);
        C87394e8y c87394e8y2 = new C87394e8y();
        c87394e8y2.A07 = fbUserSession;
        c87394e8y2.A09 = circularArtPickerResetButton2;
        c87394e8y2.A06 = betterRecyclerView2;
        c87394e8y2.A0C = this;
        c87394e8y2.A04 = view;
        c87394e8y2.A08 = C57762wR.A00(229605);
        c87394e8y2.A0G = new int[2];
        c87394e8y2.A0F = new int[2];
        Resources resources = betterRecyclerView2.getResources();
        int i = this.A0Q;
        c87394e8y2.A02 = i;
        c87394e8y2.A01 = this.A0O - i;
        c87394e8y2.A00 = (this.A0P / resources.getDimension(2132410428)) - 1.0f;
        C82370ccH c82370ccH = new C82370ccH(c87394e8y2, 3);
        c87394e8y2.A05 = c82370ccH;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0G = c87394e8y2;
        c87394e8y2.A0A = new C85751ddQ(this);
        c87394e8y2.A0B = new C85981dhE(fbUserSession, this);
        c87394e8y2.A06.A1M(c82370ccH);
        betterRecyclerView = this.A0i;
        if (!betterRecyclerView.A0a) {
        }
    }

    @Override // X.BSH
    public boolean GaA() {
        C68655XWe c68655XWe = (C68655XWe) this.A0W.DrS();
        if (c68655XWe == null) {
            throw AnonymousClass001.A0Q();
        }
        C68655XWe.A00(c68655XWe);
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316181870684474L) && C68655XWe.A00(c68655XWe).A0B;
    }

    @Override // X.BSH
    public void GbZ(L5G l5g, Runnable runnable, Runnable runnable2) {
        this.A0L = true;
        C68655XWe c68655XWe = (C68655XWe) this.A0W.DrS();
        if (c68655XWe == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A05 = c68655XWe.A01(C4NB.A07(this), new C88317eRX(this, runnable, runnable2), l5g, true);
    }

    @Override // com.facebook.widget.CustomFrameLayout, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(382707738);
        super.onAttachedToWindow();
        C87394e8y c87394e8y = this.A0G;
        if (c87394e8y != null) {
            c87394e8y.A06.A1M(c87394e8y.A05);
        }
        C07F.A0C(-1628080194, A06);
    }

    @Override // com.facebook.widget.CustomFrameLayout, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(1179071509);
        super.onDetachedFromWindow();
        this.A0M = false;
        this.A00 = 0.0f;
        FbUserSession fbUserSession = this.A08;
        if (fbUserSession != null) {
            C85004dR6 c85004dR6 = this.A0F;
            if (c85004dR6 == null) {
                IllegalStateException A0Q = AnonymousClass001.A0Q();
                C07F.A0C(-928354496, A06);
                throw A0Q;
            }
            c85004dR6.A00(fbUserSession);
        }
        C87394e8y c87394e8y = this.A0G;
        if (c87394e8y != null) {
            c87394e8y.A0B = null;
            c87394e8y.A06.A1N(c87394e8y.A05);
        }
        C07F.A0C(937977313, A06);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public CircularArtPickerView(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public CircularArtPickerView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ CircularArtPickerView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }
}
