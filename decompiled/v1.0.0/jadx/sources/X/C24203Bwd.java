package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.composer.quickreply.logging.type.QuickReplyLoggingType;
import com.facebook.messaging.model.platformmetadata.types.quickreply.QuickReplyItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.montage.widget.threadmessage.MontageRingUserTileView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import com.facebook.widget.text.BetterTextView;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.R;
import redex.C$StoreFenceHelper;

/* renamed from: X.Bwd, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24203Bwd extends C3G0 {
    public C24202Bwc A00;
    public C77B A01;
    public InterfaceC23861Bq2 A02;
    public boolean A03;
    public final C13Y A04 = C57762wR.A00(262588);
    public final C13Y A05 = C57762wR.A00(262590);
    public final FbUserSession A06;

    public C24203Bwd(FbUserSession fbUserSession) {
        this.A06 = fbUserSession;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0068, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36321529105368373L) == false) goto L23;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C3G0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Ewj(AbstractC65074VmH abstractC65074VmH, int i) {
        ImmutableList immutableList;
        QuickReplyItem quickReplyItem;
        ThreadKey threadKey;
        EnumC96304qQ enumC96304qQ;
        ImmutableList immutableList2;
        QuickReplyItem quickReplyItem2;
        boolean z;
        EnumC34401pt enumC34401pt;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int D1X;
        MigColorScheme migColorScheme;
        FrameLayout.LayoutParams layoutParams;
        C65054Vlt.A17(abstractC65074VmH, 0);
        if (this.A01 != null) {
            int ordinal = EnumC25903CvK.A00(getItemViewType(i)).ordinal();
            if (ordinal == 1) {
                C24324Byp c24324Byp = (C24324Byp) abstractC65074VmH;
                C77B c77b = this.A01;
                if (c77b == null || (immutableList = c77b.A00) == null || (quickReplyItem = (QuickReplyItem) immutableList.get(i)) == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C77B c77b2 = this.A01;
                if (c77b2 == null || (threadKey = c77b2.A01) == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                FbUserSession fbUserSession = this.A06;
                if (quickReplyItem.A02 != EnumC25906CvP.A08) {
                    throw AnonymousClass001.A0P("view type should not be unknown");
                }
                c24324Byp.A01 = quickReplyItem;
                c24324Byp.A02 = threadKey;
                MigColorScheme A0O = AbstractC213719y.A0O();
                View view = c24324Byp.A0I;
                view.setBackground(DMM.A00(C4NB.A07(view), A0O));
                UserKey userKey = quickReplyItem.A05;
                String str = quickReplyItem.A0B;
                if (userKey == null || str == null || str.length() == 0) {
                    return;
                }
                C2X9 c2x9 = (C2X9) AbstractC21971Cx.A06(fbUserSession, 180226);
                String str2 = userKey.id;
                C65054Vlt.A0r(str2);
                Optional A02 = c2x9.A02(Long.parseLong(str2));
                if (A02.isPresent()) {
                    Object obj = A02.get();
                    C65054Vlt.A0r(obj);
                    enumC96304qQ = ((MontageBucketPreview) obj).A00(fbUserSession, true);
                } else {
                    enumC96304qQ = EnumC96304qQ.A07;
                }
                c24324Byp.A04.A03();
                C56772uU A04 = C56772uU.A04(userKey);
                MontageRingUserTileView montageRingUserTileView = c24324Byp.A03;
                montageRingUserTileView.A03(A04);
                montageRingUserTileView.setVisibility(0);
                montageRingUserTileView.A00 = A0O.BOk();
                montageRingUserTileView.A02 = true;
                montageRingUserTileView.invalidate();
                montageRingUserTileView.requestLayout();
                montageRingUserTileView.A01 = enumC96304qQ.A00(A0O);
                BetterTextView betterTextView = c24324Byp.A05;
                betterTextView.setText(str);
                betterTextView.setTextColor(A0O.D1r());
                return;
            }
            if (ordinal != 0) {
                throw AbstractC213519w.A1A();
            }
            C24325Byq c24325Byq = (C24325Byq) abstractC65074VmH;
            C77B c77b3 = this.A01;
            if (c77b3 == null || (immutableList2 = c77b3.A00) == null || (quickReplyItem2 = (QuickReplyItem) immutableList2.get(i)) == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C77B c77b4 = this.A01;
            ThreadKey threadKey2 = c77b4 != null ? c77b4.A01 : null;
            C24202Bwc c24202Bwc = this.A00;
            boolean z2 = this.A03;
            InterfaceC23861Bq2 interfaceC23861Bq2 = this.A02;
            FbUserSession fbUserSession2 = this.A06;
            MigColorScheme A0O2 = AbstractC213719y.A0O();
            if (!z2 && threadKey2 != null && threadKey2.A1Q()) {
                C57822wX.A01(17384);
                z = true;
            }
            z = false;
            LinearLayout linearLayout = c24325Byq.A01;
            if (linearLayout != null) {
                linearLayout.setBackground(DMM.A00(C4NB.A07(linearLayout), A0O2));
                if (!MigColorScheme.A0H(A0O2)) {
                    c24325Byq.A01.setElevation(C0CO.A00(C4NB.A07(c24325Byq.A00), 1.0f));
                }
                ((C174208jn) AbstractC21971Cx.A06(fbUserSession2, 65565)).A05(threadKey2);
                c24325Byq.A04.setTextColor(A0O2.D1r());
            }
            View view2 = c24325Byq.A00;
            Resources resources = view2.getResources();
            FrameLayout.LayoutParams layoutParams2 = z2 ? new FrameLayout.LayoutParams(-1, -2) : new FrameLayout.LayoutParams(-2, resources.getDimensionPixelSize(2132410507));
            ((ViewGroup.MarginLayoutParams) layoutParams2).leftMargin = resources.getDimensionPixelSize(2132410368);
            ((ViewGroup.MarginLayoutParams) layoutParams2).rightMargin = resources.getDimensionPixelSize(2132410368);
            layoutParams2.gravity = z2 ? 5 : 17;
            view2.setLayoutParams(layoutParams2);
            LinearLayout linearLayout2 = c24325Byq.A01;
            ViewGroup.LayoutParams layoutParams3 = linearLayout2.getLayoutParams();
            if ((layoutParams3 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams3) != null) {
                layoutParams.gravity = z2 ? 5 : 17;
                ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin = z2 ? resources.getDimensionPixelSize(2132410389) : 0;
                ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin = z2 ? resources.getDimensionPixelSize(R.dimen.mapbox_infowindow_tipview_width) : 0;
                linearLayout2.setPadding(linearLayout2.getPaddingLeft(), z2 ? resources.getDimensionPixelSize(2132410381) : 0, linearLayout2.getPaddingRight(), z2 ? resources.getDimensionPixelSize(2132410381) : 0);
                linearLayout2.setLayoutParams(layoutParams);
            }
            c24325Byq.A01.setVisibility(0);
            c24325Byq.A03.A03();
            c24325Byq.A04.setText("");
            if (quickReplyItem2.A01 != QuickReplyLoggingType.A07) {
                c24325Byq.A00.setOnLongClickListener(new ViewOnLongClickListenerC87611eEp(quickReplyItem2, c24202Bwc, 0));
            }
            EnumC25906CvP enumC25906CvP = quickReplyItem2.A02;
            if (enumC25906CvP == null) {
                C24325Byq.A00(c24325Byq, quickReplyItem2);
                return;
            }
            Integer num = null;
            if (enumC25906CvP == EnumC25906CvP.A05) {
                enumC34401pt = EnumC34401pt.A2c;
            } else if (enumC25906CvP == EnumC25906CvP.A0A) {
                enumC34401pt = EnumC34401pt.A5W;
            } else if (enumC25906CvP == EnumC25906CvP.A0B) {
                enumC34401pt = EnumC34401pt.A6o;
            } else if (enumC25906CvP == EnumC25906CvP.A03) {
                enumC34401pt = EnumC34401pt.A6t;
            } else {
                C24325Byq.A00(c24325Byq, quickReplyItem2);
                enumC34401pt = null;
            }
            if (z) {
                if (interfaceC23861Bq2 == null || (migColorScheme = interfaceC23861Bq2.CaL()) == null) {
                    migColorScheme = A0O2;
                }
                num = Integer.valueOf(migColorScheme.DKq());
            }
            if (enumC34401pt != null) {
                if (num != null) {
                    D1X = num.intValue();
                } else {
                    D1X = A0O2.D1X();
                    if (interfaceC23861Bq2 != null) {
                        D1X = new C97254sC().A02(A0O2, interfaceC23861Bq2.Df1());
                    }
                }
                AnonymousClass235 A0F = AbstractC166128Os.A0F();
                Drawable A01 = enumC25906CvP == EnumC25906CvP.A03 ? KF6.A01.A01(C4NB.A07(c24325Byq.A00), fbUserSession2, KF6.A00, A0F, D1X) : A0F.A0F(enumC34401pt, D1X);
                C2DS c2ds = c24325Byq.A03;
                View A012 = c2ds.A01();
                if (A012 != null) {
                    A012.setBackground(A01);
                    c2ds.A04();
                    BetterTextView betterTextView2 = c24325Byq.A04;
                    String str3 = quickReplyItem2.A0B;
                    C65054Vlt.A16(str3);
                    int length = str3.length() - 1;
                    int i2 = 0;
                    boolean z3 = false;
                    while (i2 <= length) {
                        int i3 = length;
                        if (!z3) {
                            i3 = i2;
                        }
                        boolean A1X = AbstractC23098Bag.A1X(str3, i3);
                        if (z3) {
                            if (!A1X) {
                                break;
                            } else {
                                length--;
                            }
                        } else if (A1X) {
                            i2++;
                        } else {
                            z3 = true;
                        }
                    }
                    betterTextView2.setText(AbstractC213819z.A0U(length, i2, str3));
                }
            }
            c24325Byq.A00.setOnClickListener(new ViewOnClickListenerC76768b22(i, 0, quickReplyItem2, c24202Bwc, threadKey2));
            if (z) {
                View view3 = c24325Byq.A00;
                Context context = view3.getContext();
                C92436fcA c92436fcA = new C92436fcA(context, 16);
                ViewGroup.LayoutParams layoutParams4 = view3.getLayoutParams();
                if ((layoutParams4 instanceof FrameLayout.LayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams4) != null) {
                    ((ViewGroup.LayoutParams) marginLayoutParams).height = AnonymousClass001.A00(c92436fcA.invoke(Float.valueOf(40.0f)));
                    Float valueOf = Float.valueOf(5.0f);
                    marginLayoutParams.leftMargin = AnonymousClass001.A00(c92436fcA.invoke(valueOf));
                    marginLayoutParams.rightMargin = AnonymousClass001.A00(c92436fcA.invoke(valueOf));
                    view3.setLayoutParams(marginLayoutParams);
                }
                LinearLayout linearLayout3 = c24325Byq.A01;
                Float valueOf2 = Float.valueOf(12.0f);
                linearLayout3.setPadding(AnonymousClass001.A00(c92436fcA.invoke(valueOf2)), 0, AnonymousClass001.A00(c92436fcA.invoke(valueOf2)), 0);
                if (MigColorScheme.A0H(A0O2)) {
                    return;
                }
                C65054Vlt.A16(context);
                linearLayout3.setElevation(C0CO.A00(context, 3.0f));
            }
        }
    }

    @Override // X.C3G0
    public AbstractC65074VmH F3m(ViewGroup viewGroup, int i) {
        C65054Vlt.A17(viewGroup, 0);
        int ordinal = EnumC25903CvK.A00(i).ordinal();
        if (ordinal != 1) {
            if (ordinal != 0) {
                throw AbstractC213519w.A1A();
            }
            View inflate = LayoutInflater.from(viewGroup.getContext()).inflate(2132804708, viewGroup, false);
            AbstractC213619x.A1O(this.A04);
            FbUserSession fbUserSession = this.A06;
            C65054Vlt.A17(inflate, 1);
            C24325Byq c24325Byq = new C24325Byq(inflate);
            c24325Byq.A02 = fbUserSession;
            c24325Byq.A00 = inflate;
            c24325Byq.A01 = (LinearLayout) C0B6.A01(inflate, 2131431274);
            c24325Byq.A04 = (BetterTextView) C0B6.A01(inflate, 2131431278);
            c24325Byq.A03 = new C2DS((ViewStub) C0B6.A01(inflate, 2131431276));
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c24325Byq;
        }
        View inflate2 = LayoutInflater.from(viewGroup.getContext()).inflate(2132804707, viewGroup, false);
        AbstractC213619x.A1O(this.A05);
        FbUserSession fbUserSession2 = this.A06;
        C65054Vlt.A17(inflate2, 1);
        C24324Byp c24324Byp = new C24324Byp(inflate2);
        c24324Byp.A00 = fbUserSession2;
        c24324Byp.A05 = (BetterTextView) C0B6.A01(inflate2, 2131428609);
        c24324Byp.A04 = new C2DS((ViewStub) C0B6.A01(inflate2, 2131428608));
        c24324Byp.A03 = (MontageRingUserTileView) C0B6.A01(inflate2, 2131430418);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C24202Bwc c24202Bwc = this.A00;
        if (c24202Bwc == null) {
            return c24324Byp;
        }
        c24324Byp.A0I.setOnClickListener(ViewOnClickListenerC26392DUr.A00(c24202Bwc, c24324Byp, 16));
        return c24324Byp;
    }

    @Override // X.C3G0
    public int getItemCount() {
        ImmutableList immutableList;
        C77B c77b = this.A01;
        if (c77b == null || (immutableList = c77b.A00) == null) {
            return 0;
        }
        return immutableList.size();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C3G0
    public int getItemViewType(int i) {
        EnumC25903CvK enumC25903CvK;
        ImmutableList immutableList;
        QuickReplyItem quickReplyItem;
        C77B c77b = this.A01;
        if (c77b == null || (immutableList = c77b.A00) == null || (quickReplyItem = (QuickReplyItem) immutableList.get(i)) == null || (enumC25903CvK = quickReplyItem.A03) == null) {
            enumC25903CvK = EnumC25903CvK.A03;
        }
        return enumC25903CvK.ordinal();
    }
}
