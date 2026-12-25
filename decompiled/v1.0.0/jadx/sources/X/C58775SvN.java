package X;

import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.fbui.widget.glyph.GlyphView;
import com.facebook.messaging.montage.model.MontageBucket;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.widget.tile.MontageTileView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.resources.ui.FbFrameLayout;
import com.facebook.widget.text.BetterTextView;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.SvN, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58775SvN extends BaseAdapter {
    public int A00;
    public int A01;
    public FbUserSession A02;
    public MontageBucket A03;
    public C61794UNs A04;

    @Override // android.widget.Adapter
    public int getCount() {
        ImmutableList immutableList;
        MontageBucket montageBucket = this.A03;
        if (montageBucket == null || (immutableList = montageBucket.A03) == null) {
            return 0;
        }
        return immutableList.size() + 1;
    }

    @Override // android.widget.Adapter
    public Object getItem(int i) {
        ImmutableList immutableList;
        int i2;
        MontageBucket montageBucket = this.A03;
        if (montageBucket != null) {
            immutableList = montageBucket.A03;
            i2 = montageBucket.A00();
        } else {
            immutableList = null;
            i2 = 0;
        }
        if (i >= i2 || immutableList == null) {
            return null;
        }
        return immutableList.get(i);
    }

    @Override // android.widget.Adapter
    public long getItemId(int i) {
        ImmutableList immutableList;
        int i2;
        MontageBucket montageBucket = this.A03;
        if (montageBucket != null) {
            immutableList = montageBucket.A03;
            i2 = montageBucket.A00();
        } else {
            immutableList = null;
            i2 = 0;
        }
        if (i >= i2 || immutableList == null || AbstractC57875Sfu.A0d(immutableList, i).A0M == null) {
            return 0L;
        }
        return AbstractC57875Sfu.A0d(immutableList, i).A0M.hashCode();
    }

    @Override // android.widget.BaseAdapter, android.widget.Adapter
    public int getItemViewType(int i) {
        MontageBucket montageBucket = this.A03;
        return i < (montageBucket == null ? 0 : montageBucket.A00()) ? 0 : 1;
    }

    @Override // android.widget.Adapter
    public View getView(int i, View view, ViewGroup viewGroup) {
        View view2 = view;
        C65054Vlt.A0v(viewGroup);
        if (getItemViewType(i) == 0) {
            if (view == null) {
                view2 = AbstractC51769PlL.A0C(viewGroup).inflate(2132804537, viewGroup, false);
                ((MontageTileView) view2.requireViewById(2131432273)).A0b(this.A02);
                FbFrameLayout fbFrameLayout = (FbFrameLayout) view2;
                C61794UNs c61794UNs = this.A04;
                C65054Vlt.A0v(c61794UNs);
                U36 u36 = new U36();
                u36.A05 = fbFrameLayout;
                u36.A00 = i;
                u36.A02 = c61794UNs;
                u36.A04 = fbFrameLayout;
                u36.A06 = (BetterTextView) fbFrameLayout.requireViewById(2131432604);
                u36.A01 = (GlyphView) fbFrameLayout.requireViewById(2131429111);
                MontageTileView montageTileView = (MontageTileView) fbFrameLayout.requireViewById(2131432273);
                u36.A03 = montageTileView;
                float dimensionPixelSize = AbstractC51769PlL.A07(u36.A04).getDimensionPixelSize(2132410381);
                C107865Zw c107865Zw = new C107865Zw();
                c107865Zw.A00(dimensionPixelSize);
                C129386fS c129386fS = montageTileView.A00;
                if (c129386fS == null) {
                    C65054Vlt.A1C("montageTileController");
                    throw C0PS.createAndThrow();
                }
                c129386fS.A0C(c107865Zw);
                ViewOnClickListenerC62209UfS.A00(montageTileView, u36, 49);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                FbFrameLayout fbFrameLayout2 = u36.A04;
                fbFrameLayout2.getLayoutParams().width = this.A01;
                fbFrameLayout2.getLayoutParams().height = this.A00;
                fbFrameLayout.setTag(u36);
            }
            U36 u362 = (U36) view2.getTag();
            if (u362 != null) {
                u362.A00 = i;
                ViewOnClickListenerC62209UfS.A00(u362.A03, u362, 50);
            }
            MontageBucket montageBucket = this.A03;
            ImmutableList immutableList = montageBucket != null ? montageBucket.A03 : null;
            if (u362 != null && immutableList != null) {
                if (i < (montageBucket == null ? 0 : montageBucket.A00())) {
                    MontageCard montageCard = (MontageCard) AbstractC213619x.A0V(immutableList, i);
                    MontageTileView montageTileView2 = u362.A03;
                    FbUserSession fbUserSession = this.A02;
                    montageTileView2.A0c(fbUserSession, montageCard, false);
                    boolean A02 = UX6.A02(fbUserSession);
                    BetterTextView betterTextView = u362.A06;
                    betterTextView.setVisibility(A02 ? 8 : 0);
                    u362.A01.setVisibility(A02 ? 8 : 0);
                    if (!A02) {
                        betterTextView.setText(StringFormatUtil.formatStrLocaleSafe("%d", Integer.valueOf(UX6.A00(((FbUserSessionImpl) fbUserSession).A00, montageCard.A0G))));
                    }
                }
            }
        } else if (view == null) {
            View inflate = AbstractC51769PlL.A0C(viewGroup).inflate(2132804526, viewGroup, false);
            AnonymousClass235 A0F = AbstractC166128Os.A0F();
            C57762wR A0L = AbstractC166118Or.A0L();
            FbUserSession fbUserSession2 = this.A02;
            C65054Vlt.A18(inflate, "null cannot be cast to non-null type com.facebook.resources.ui.FbFrameLayout");
            FbFrameLayout fbFrameLayout3 = (FbFrameLayout) inflate;
            MigColorScheme migColorScheme = (MigColorScheme) C5NA.A0q(A0L);
            C61794UNs c61794UNs2 = this.A04;
            AbstractC57877Sfw.A13(0, fbUserSession2, A0F, c61794UNs2);
            C61269U2c c61269U2c = new C61269U2c();
            c61269U2c.A01 = fbUserSession2;
            c61269U2c.A04 = fbFrameLayout3;
            c61269U2c.A03 = fbFrameLayout3;
            GlyphView glyphView = (GlyphView) KD9.A09(fbFrameLayout3, 2131431130);
            c61269U2c.A02 = glyphView;
            View A09 = KD9.A09(fbFrameLayout3, 2131431078);
            c61269U2c.A00 = A09;
            BetterTextView betterTextView2 = (BetterTextView) KD9.A09(fbFrameLayout3, 2131427513);
            c61269U2c.A05 = betterTextView2;
            glyphView.setImageDrawable(KF6.A01.A01(C4NB.A07(fbFrameLayout3), fbUserSession2, KF6.A00, A0F, migColorScheme.D1i()));
            GradientDrawable A04 = AbstractC23095Bad.A04(1);
            A04.setColor(migColorScheme.BGg());
            glyphView.setBackground(A04);
            KDA.A0q(betterTextView2, migColorScheme);
            glyphView.A00(migColorScheme.D1i());
            GradientDrawable A0A = AbstractC45133MnC.A0A();
            A0A.setColor(migColorScheme.DKd());
            A0A.setCornerRadius(r12.getResources().getDimensionPixelSize(2132410381));
            A09.setBackground(A0A);
            ViewOnClickListenerC62209UfS viewOnClickListenerC62209UfS = new ViewOnClickListenerC62209UfS(c61794UNs2, 46);
            c61269U2c.A02.setOnClickListener(viewOnClickListenerC62209UfS);
            c61269U2c.A00.setOnClickListener(viewOnClickListenerC62209UfS);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            FbFrameLayout fbFrameLayout4 = c61269U2c.A03;
            fbFrameLayout4.getLayoutParams().width = this.A01;
            fbFrameLayout4.getLayoutParams().height = this.A00;
            fbFrameLayout3.setTag(c61269U2c);
            return inflate;
        }
        return view2;
    }
}
