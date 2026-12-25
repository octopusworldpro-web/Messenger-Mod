package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.NotificationSetting;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.UserKey;
import com.facebook.widget.tiles.ThreadTileView;
import java.util.HashSet;
import java.util.Iterator;
import org.maplibre.android.gestures.R;

/* renamed from: X.cMz, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81476cMz extends AbstractC66002W5f {
    public static final int[] A0d = {2130971656};
    public int A00;
    public int A01;
    public long A02;
    public C86989dzt A03;
    public ThreadKey A04;
    public ThreadKey A05;
    public ThreadSummary A06;
    public ThreadSummary A07;
    public InterfaceC57865Sfj A08;
    public InterfaceC57865Sfj A09;
    public Integer A0A;
    public Long A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public String A0J;
    public final TextView A0K;
    public final FbUserSession A0L;
    public final C13Y A0M;
    public final C13Y A0N;
    public final C13Y A0O;
    public final C13Y A0P;
    public final C13Y A0Q;
    public final C81485cN8 A0R;
    public final C21336Adp A0S;
    public final AnonymousClass594 A0T;
    public final InterfaceC84854Kj A0U;
    public final C32501GwJ A0V;
    public final ThreadTileView A0W;
    public final Integer A0X;
    public final java.util.Set A0Y;
    public final InterfaceC162938Av A0Z;
    public final C97774t6 A0a;
    public final C37451wN A0b;
    public final C131856kG A0c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x00d9, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213619x.A0B(r7.A0L), 72341955234441251L) == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C81476cMz(Context context, FbUserSession fbUserSession, Integer num) {
        super(context);
        boolean A1T = AbstractC213719y.A1T(context, fbUserSession);
        this.A0L = fbUserSession;
        this.A0X = num;
        this.A0P = C57742wP.A02(50122);
        this.A0N = C5NA.A0L();
        this.A0Q = C57742wP.A02(16796);
        this.A0O = C57742wP.A02(66467);
        this.A0R = new C81485cN8(fbUserSession, context);
        this.A0M = C57762wR.A00(229405);
        C97774t6 c97774t6 = new C97774t6();
        this.A0a = c97774t6;
        this.A0S = (C21336Adp) AbstractC57802wV.A02(66013);
        C131856kG c131856kG = new C131856kG(context);
        this.A0c = c131856kG;
        C32501GwJ c32501GwJ = new C32501GwJ(context);
        this.A0V = c32501GwJ;
        this.A0b = new C37451wN();
        this.A0U = (InterfaceC84854Kj) C57822wX.A01(114720);
        this.A0T = new C60346Tgv(this, A1T ? 1 : 0);
        this.A0Y = AnonymousClass001.A15();
        this.A0A = C0PC.A00;
        this.A0J = "";
        this.A0E = A1T;
        this.A02 = -1L;
        this.A0Z = new C82035cWD(this, 0);
        c32501GwJ.A01 = new C81484cN7(this);
        c131856kG.A01 = new C82034cWC();
        A0a(2132804692);
        AbstractC47742d2.A01(this);
        A09(this, context.getString(2132020595));
        ViewStub viewStub = (ViewStub) C0B6.A01(this, 2131432252);
        this.A0M.DrS();
        int i = this.A0U.EW2() ? 2132804695 : 2132804694;
        viewStub.setLayoutResource(i);
        Resources A0A = AbstractC51768PlK.A0A(this);
        int A07 = c97774t6.A07(A0A, fbUserSession);
        if (A07 != 0) {
            ViewGroup.LayoutParams layoutParams = viewStub.getLayoutParams();
            layoutParams.width += A07;
            layoutParams.height += A07;
            viewStub.setLayoutParams(layoutParams);
        }
        View inflate = viewStub.inflate();
        if (inflate == null) {
            C65054Vlt.A18(inflate, "null cannot be cast to non-null type com.facebook.widget.tiles.ThreadTileView");
            throw C0PS.createAndThrow();
        }
        ThreadTileView threadTileView = (ThreadTileView) inflate;
        this.A0W = threadTileView;
        if (A07 != 0) {
            int dimensionPixelSize = A0A.getDimensionPixelSize(2132410486) + A07;
            C51951Pob c51951Pob = threadTileView.A02;
            c51951Pob.getClass();
            c51951Pob.A07(dimensionPixelSize);
        }
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341955236997169L);
        C51951Pob c51951Pob2 = threadTileView.A02;
        c51951Pob2.getClass();
        c51951Pob2.A0G = A0C;
        this.A0K = AbstractC51768PlK.A0P(this, 2131427797);
        A06(this);
        A08(this, ((C399222r) AbstractC21971Cx.A06(fbUserSession, 17207)).A0J());
        A02();
        this.A0R.A03 = new C81481cN4(fbUserSession, this, 0);
    }

    public static final C1213360h A00(C81476cMz c81476cMz) {
        return (C1213360h) c81476cMz.A0P.DrS();
    }

    private final void A01() {
        int A03;
        ThreadKey threadKey = this.A04;
        if (this.A03 == null && threadKey != null && isAttachedToWindow()) {
            EnumC44612Qh enumC44612Qh = threadKey.A07;
            int ordinal = enumC44612Qh.ordinal();
            if ((ordinal == 1 || ordinal == 8 || ordinal == 10 || (A03 = C4NB.A03(enumC44612Qh, 0)) == 0 || A03 == 7 || A03 == 9) && MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(this.A0L), 72341955237324852L)) {
                try {
                    C86989dzt c86989dzt = new C86989dzt(this);
                    this.A03 = c86989dzt;
                    C89296ehr c89296ehr = c86989dzt.A01;
                    if (c89296ehr != null) {
                        c89296ehr.A01(threadKey, new VN1(c86989dzt, 44), c86989dzt.A00, A00(this).A03());
                        InterfaceC57865Sfj interfaceC57865Sfj = this.A08;
                        if (interfaceC57865Sfj != null) {
                            c89296ehr.A02(interfaceC57865Sfj);
                        }
                    }
                    C89297ehs c89297ehs = c86989dzt.A02;
                    InterfaceC57865Sfj interfaceC57865Sfj2 = this.A09;
                    InterfaceC57865Sfj interfaceC57865Sfj3 = this.A08;
                    if (!c89297ehs.A0D) {
                        try {
                            C87275e69 c87275e69 = c89297ehs.A03;
                            if (c87275e69 != null) {
                                try {
                                    c87275e69.A04(interfaceC57865Sfj2, interfaceC57865Sfj3);
                                } catch (Exception e) {
                                    c89297ehs.A03 = null;
                                    c89297ehs.A0B.invoke(e);
                                }
                            }
                        } catch (Exception e2) {
                            C89297ehs.A04(c89297ehs, e2);
                        }
                    }
                    ThreadTileView threadTileView = this.A0W;
                    InterfaceC91642fOm c89295ehq = c89296ehr != null ? new C89295ehq(c89296ehr, c89297ehs) : c89297ehs;
                    C51951Pob c51951Pob = threadTileView.A02;
                    c51951Pob.getClass();
                    c51951Pob.A0E = c89295ehq;
                } catch (Exception e3) {
                    this.A03 = null;
                    C51951Pob c51951Pob2 = this.A0W.A02;
                    c51951Pob2.getClass();
                    c51951Pob2.A0E = null;
                    AbstractC213519w.A0H(this.A0N).Gd9(100, "chat_head_avatar_fallback:binding_exception", e3);
                }
            }
        }
    }

    private final void A02() {
        String.valueOf(this.A04);
        int i = this.A00;
        TextView textView = this.A0K;
        if (textView == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        if (i > 0) {
            textView.setVisibility(0);
            textView.setText(AbstractC171778fV.A00(C4NB.A07(this), this.A00));
            if (this.A00 > 9) {
                int dimensionPixelSize = getResources().getDimensionPixelSize(R.dimen.mapbox_defaultMultiTapMovementThreshold);
                textView.setPadding(dimensionPixelSize, 0, dimensionPixelSize, 0);
            } else {
                textView.setPadding(0, 0, 0, 0);
            }
        } else {
            textView.setVisibility(8);
        }
        A09(this, this.A0J);
    }

    public static final void A04(FbUserSession fbUserSession, C81476cMz c81476cMz, ThreadSummary threadSummary) {
        UserKey userKey;
        c81476cMz.A06 = threadSummary;
        if (threadSummary != null) {
            String str = threadSummary.A1n;
            c81476cMz.A0F = A6Y.A00(threadSummary, str).A00(91);
            C131856kG c131856kG = c81476cMz.A0c;
            ThreadKey threadKey = threadSummary.A0f;
            C65054Vlt.A0r(threadKey);
            c131856kG.A00 = threadKey;
            C32501GwJ c32501GwJ = c81476cMz.A0V;
            c32501GwJ.A00 = threadKey;
            c32501GwJ.A02 = ThreadKey.A0e(threadKey);
            c81476cMz.A0B = threadSummary.A1Q;
            HashSet A15 = AnonymousClass001.A15();
            InterfaceC84854Kj interfaceC84854Kj = c81476cMz.A0U;
            if (interfaceC84854Kj.EW2() && MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(c81476cMz.A0L), 72341955234441251L)) {
                C65054Vlt.A0r(str);
                if (threadKey.A1L()) {
                    ThreadParticipant A02 = C2XQ.A02(threadSummary);
                    if (A02 != null && (userKey = A02.A05.A0F) != null) {
                        A15.add(userKey);
                    }
                } else if (threadKey.A1T() && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341955234441251L) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341955235031076L)) {
                    AbstractC27097DkO A0I = AbstractC213619x.A0I(threadSummary.A17);
                    while (A0I.hasNext()) {
                        UserKey userKey2 = KDC.A0c(A0I).A0F;
                        if (userKey2 != null && !str.equals(userKey2.id)) {
                            A15.add(userKey2);
                        }
                    }
                }
            }
            java.util.Set set = c81476cMz.A0Y;
            if (!A15.equals(set)) {
                boolean isAttachedToWindow = c81476cMz.isAttachedToWindow();
                if (isAttachedToWindow) {
                    Iterator it = set.iterator();
                    while (it.hasNext()) {
                        interfaceC84854Kj.G67(c81476cMz.A0T, (UserKey) it.next());
                    }
                }
                set.clear();
                set.addAll(A15);
                c81476cMz.A0I = A0A(c81476cMz, threadSummary);
                if (isAttachedToWindow) {
                    Iterator it2 = set.iterator();
                    while (it2.hasNext()) {
                        interfaceC84854Kj.A9B(c81476cMz.A0T, (UserKey) it2.next());
                    }
                }
            }
        }
        if (!A00(c81476cMz).A03()) {
            c81476cMz.A07 = threadSummary;
            return;
        }
        C203119z9 A022 = ((C9z8) AbstractC21971Cx.A05(fbUserSession, 65896)).A02(threadSummary);
        if (A022 != null) {
            A09(c81476cMz, AbstractC213719y.A0o(c81476cMz.getContext(), c81476cMz.A0S.A01(A022, -1), 2132020600));
        }
        A07(c81476cMz);
    }

    public static final void A05(FbUserSession fbUserSession, C81476cMz c81476cMz, boolean z) {
        ThreadKey threadKey = c81476cMz.A04;
        if (threadKey == null) {
            C15700sj.A0F("ChatHeadThreadButtonView", "refresh: skipping load because threadKey is null");
            return;
        }
        C86299dmw c86299dmw = new C86299dmw();
        c86299dmw.A01 = -1L;
        c86299dmw.A04 = threadKey;
        c86299dmw.A05 = EnumC84073dAF.A03;
        c86299dmw.A00 = 0;
        c86299dmw.A09 = z;
        c86299dmw.A03 = CallerContext.A0C("ChatHeadThreadButtonView", "chat_heads_refresh_data");
        c81476cMz.A0R.A0J(fbUserSession, new C87010e0J(c86299dmw));
    }

    public static final void A06(C81476cMz c81476cMz) {
        Drawable gradientDrawable;
        MigColorScheme A0O = AbstractC213719y.A0O();
        ThreadTileView threadTileView = c81476cMz.A0W;
        EnumC399522u enumC399522u = EnumC399522u.A01;
        int DbD = A0O.DbD();
        C51951Pob c51951Pob = threadTileView.A02;
        c51951Pob.getClass();
        C56852ue c56852ue = C56852ue.A0C;
        C56862uf c56862uf = new C56862uf();
        c56862uf.A01(c51951Pob.A0C);
        c56862uf.A0A.put(enumC399522u, Integer.valueOf(DbD));
        c51951Pob.A0C = new C56852ue(c56862uf);
        int DL0 = A0O.DL0();
        C51951Pob c51951Pob2 = threadTileView.A02;
        c51951Pob2.getClass();
        if (DL0 != c51951Pob2.A01) {
            c51951Pob2.A01 = DL0;
            C51951Pob.A03(c51951Pob2);
        }
        int A00 = C2v2.A00(A0O, A0O.BOk());
        C51951Pob c51951Pob3 = threadTileView.A02;
        c51951Pob3.getClass();
        if (A00 != c51951Pob3.A00) {
            c51951Pob3.A00 = A00;
            C51951Pob.A03(c51951Pob3);
        }
        int DbD2 = A0O.DbD();
        C51951Pob c51951Pob4 = threadTileView.A02;
        c51951Pob4.getClass();
        if (DbD2 != c51951Pob4.A02) {
            c51951Pob4.A02 = DbD2;
            C51951Pob.A03(c51951Pob4);
        }
        int DBk = A0O.DBk();
        TextView textView = c81476cMz.A0K;
        if (textView != null) {
            Drawable background = textView.getBackground();
            if (background == null || (gradientDrawable = background.mutate()) == null) {
                gradientDrawable = new GradientDrawable();
            }
            ((GradientDrawable) gradientDrawable).setColor(DBk);
            textView.setBackground(gradientDrawable);
        }
    }

    public static final void A07(C81476cMz c81476cMz) {
        ThreadSummary threadSummary = c81476cMz.A06;
        if (threadSummary != null) {
            NotificationSetting A04 = c81476cMz.A0b.A04(threadSummary.A0f);
            C65054Vlt.A0r(A04);
            ThreadSummary threadSummary2 = c81476cMz.A06;
            if (threadSummary2 == null) {
                throw AnonymousClass001.A0Q();
            }
            if (c81476cMz.A0E || !threadSummary2.A0f.A1T() || A04.A03() || c81476cMz.A0G) {
                C399222r c399222r = (C399222r) AbstractC21971Cx.A05(c81476cMz.A0L, 17207);
                ThreadSummary threadSummary3 = c81476cMz.A06;
                C65054Vlt.A16(threadSummary3);
                A08(c81476cMz, c399222r.A0X(threadSummary3));
                c81476cMz.A0E = false;
            }
            c81476cMz.invalidate();
        }
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:29:0x005e  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:28:0x005c -> B:25:0x0060). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A08(X.C81476cMz r11, X.InterfaceC57865Sfj r12) {
        /*
            Method dump skipped, instructions count: 199
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C81476cMz.A08(X.cMz, X.Sfj):void");
    }

    public static final void A09(C81476cMz c81476cMz, String str) {
        String str2;
        c81476cMz.A0J = str;
        int i = c81476cMz.A00;
        if (i > 0) {
            str2 = C5NB.A0r(c81476cMz.getResources(), i, 2131886137);
            if (str2 == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
        } else {
            str2 = "";
        }
        c81476cMz.setContentDescription(C0PJ.A0q(c81476cMz.A0J, ". ", str2));
    }

    public static final boolean A0A(C81476cMz c81476cMz, ThreadSummary threadSummary) {
        String str = threadSummary.A1n;
        C65054Vlt.A0r(str);
        AbstractC27097DkO A0I = AbstractC213619x.A0I(threadSummary.A17);
        while (A0I.hasNext()) {
            UserKey userKey = KDC.A0c(A0I).A0F;
            if (userKey != null && !str.equals(userKey.id) && c81476cMz.A0U.D01(userKey).A05 == C0PC.A00) {
                return true;
            }
        }
        return false;
    }

    public final void A0g(int i) {
        String.valueOf(this.A04);
        if (this.A00 != i) {
            this.A00 = i;
            A02();
        }
    }

    public final void A0h(ThreadKey threadKey) {
        if (threadKey != this.A05) {
            throw AnonymousClass001.A0N();
        }
        this.A05 = null;
        if (threadKey.equals(this.A04)) {
            return;
        }
        C86989dzt c86989dzt = this.A03;
        if (c86989dzt != null) {
            this.A03 = null;
            C89296ehr c89296ehr = c86989dzt.A01;
            if (c89296ehr != null && !c89296ehr.A02) {
                try {
                    c89296ehr.A00.A04(C0PC.A00);
                } catch (Exception e) {
                    C89296ehr.A00(c89296ehr, e);
                }
            }
            c86989dzt.A02.A05();
            C51951Pob c51951Pob = this.A0W.A02;
            c51951Pob.getClass();
            c51951Pob.A0E = null;
        }
        FbUserSession fbUserSession = this.A0L;
        A08(this, ((C399222r) AbstractC21971Cx.A07(fbUserSession, 1, 17207)).A0J());
        java.util.Set set = this.A0Y;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            this.A0U.G67(this.A0T, (UserKey) it.next());
        }
        set.clear();
        this.A0I = false;
        this.A04 = threadKey;
        this.A06 = null;
        this.A07 = null;
        this.A01 = 0;
        A01();
        this.A0R.AaO(fbUserSession);
        ThreadSummary DgQ = C407826x.A01((C407826x) AbstractC21971Cx.A06(fbUserSession, 17263), threadKey).DgQ(threadKey);
        if (DgQ != null) {
            A04(fbUserSession, this, DgQ);
            return;
        }
        C61329U4v c61329U4v = (C61329U4v) AbstractC21971Cx.A07(fbUserSession, 1, 180480);
        InterfaceC57865Sfj interfaceC57865Sfj = c61329U4v.A06;
        if (threadKey.equals(c61329U4v.A05) && AbstractC213719y.A0B(c61329U4v.A04) - c61329U4v.A00 <= 5000 && interfaceC57865Sfj != null) {
            A08(this, interfaceC57865Sfj);
        }
        A05(fbUserSession, this, false);
    }

    public final void A0i(boolean z) {
        TextView textView = this.A0K;
        if (textView == null) {
            C65054Vlt.A0k();
        } else {
            ViewGroup.LayoutParams layoutParams = textView.getLayoutParams();
            if (layoutParams != null) {
                FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
                int i = z ? 3 : 5;
                if ((layoutParams2.gravity & 7) != i) {
                    layoutParams2.gravity = i;
                    textView.setLayoutParams(layoutParams2);
                    return;
                }
                return;
            }
            C65054Vlt.A18(layoutParams, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
        }
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.widget.CustomFrameLayout, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-1058031842);
        super.onAttachedToWindow();
        A01();
        Iterator it = this.A0Y.iterator();
        while (it.hasNext()) {
            this.A0U.A9B(this.A0T, (UserKey) it.next());
        }
        C131856kG c131856kG = this.A0c;
        if (!c131856kG.A02) {
            c131856kG.A02 = true;
            c131856kG.A03.G2C();
        }
        this.A0V.A03.G2C();
        C1213360h c1213360h = (C1213360h) this.A0P.DrS();
        InterfaceC162938Av interfaceC162938Av = this.A0Z;
        C65054Vlt.A13(interfaceC162938Av);
        c1213360h.A00(null, interfaceC162938Av);
        C07F.A0C(2146512736, A06);
    }

    @Override // android.view.ViewGroup, android.view.View
    public int[] onCreateDrawableState(int i) {
        int[] onCreateDrawableState = super.onCreateDrawableState(i + 1);
        if (this.A0A == C0PC.A01) {
            View.mergeDrawableStates(onCreateDrawableState, A0d);
        }
        if (onCreateDrawableState != null) {
            return onCreateDrawableState;
        }
        C65054Vlt.A0k();
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.widget.CustomFrameLayout, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-1686127505);
        super.onDetachedFromWindow();
        C86989dzt c86989dzt = this.A03;
        if (c86989dzt != null) {
            this.A03 = null;
            C89296ehr c89296ehr = c86989dzt.A01;
            if (c89296ehr != null && !c89296ehr.A02) {
                try {
                    c89296ehr.A00.A04(C0PC.A01);
                } catch (Exception e) {
                    C89296ehr.A00(c89296ehr, e);
                }
            }
            c86989dzt.A02.A05();
            C51951Pob c51951Pob = this.A0W.A02;
            c51951Pob.getClass();
            c51951Pob.A0E = null;
            InterfaceC57865Sfj interfaceC57865Sfj = this.A09;
            if (this.A0D && interfaceC57865Sfj != null) {
                A08(this, interfaceC57865Sfj);
            }
        }
        Iterator it = this.A0Y.iterator();
        while (it.hasNext()) {
            this.A0U.G67(this.A0T, (UserKey) it.next());
        }
        C131856kG c131856kG = this.A0c;
        if (c131856kG.A02) {
            c131856kG.A02 = false;
            c131856kG.A03.GkP();
        }
        this.A0V.A03.GkP();
        A00(this).A02(this.A0Z);
        C07F.A0C(-1288926645, A06);
    }
}
