package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.text.SpannableString;
import android.text.method.LinkMovementMethod;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.SeekBar;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fbui.widget.glyph.GlyphView;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.montage.model.MontageUser;
import com.facebook.messaging.montage.model.cards.MontageFeedbackOverlay;
import com.facebook.messaging.montage.model.cards.MontageFeedbackPoll;
import com.facebook.messaging.montage.model.cards.MontageFeedbackPollOption;
import com.facebook.messaging.montage.model.cards.MontageMessageReaction;
import com.facebook.messaging.montage.viewer.reaction.MontageReactionBadgeUserTileView;
import com.facebook.messaging.montage.viewer.seensheet.MontageSeenSheetPollVoterView;
import com.facebook.messaging.montage.viewer.seensheet.MontageSeenSheetViewerItemView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.UserKey;
import com.facebook.widget.text.BetterTextView;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Sx9, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58860Sx9 extends C3G0 {
    public int A00;
    public int A01;
    public Context A02;
    public FbUserSession A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public UPM A09;
    public InterfaceC71778YoF A0A;
    public ImmutableList A0B;
    public C8GC A0C;
    public String A0D;
    public String A0E;
    public HashMap A0F;
    public List A0G;
    public List A0H;
    public List A0I;
    public java.util.Map A0J;
    public java.util.Map A0K;
    public java.util.Map A0L;
    public Function1 A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;
    public int A0Q;

    /* JADX WARN: Code restructure failed: missing block: B:75:0x010e, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(r10.A0A, 72342234405546514L) == false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0133, code lost:
    
        if (r2.A06 != false) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x013b, code lost:
    
        if (r6 != false) goto L64;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C58860Sx9 c58860Sx9) {
        int i;
        MontageUser montageUser;
        int i2;
        java.util.Map map;
        List list = c58860Sx9.A0G;
        list.clear();
        List<MontageUser> list2 = c58860Sx9.A0H;
        if (list2.isEmpty()) {
            if (c58860Sx9.A0O) {
                montageUser = null;
                i2 = 12;
            }
            if (c58860Sx9.A00 > 0 || !MobileConfigUnsafeContext.A0C(c58860Sx9.A0A, 72342612363063203L)) {
                montageUser = null;
                i2 = 9;
            } else {
                list = c58860Sx9.A0G;
                montageUser = null;
                i2 = 13;
            }
        } else {
            AbstractC27097DkO A0I = AbstractC213619x.A0I(c58860Sx9.A0B);
            while (A0I.hasNext()) {
                MontageFeedbackPoll montageFeedbackPoll = ((MontageFeedbackOverlay) A0I.next()).A05;
                if (montageFeedbackPoll != null) {
                    ImmutableList immutableList = montageFeedbackPoll.A03;
                    ArrayList A11 = AnonymousClass001.A11();
                    c58860Sx9.A0I = A11;
                    A11.addAll(immutableList);
                    HashMap A14 = AnonymousClass001.A14();
                    for (MontageFeedbackPollOption montageFeedbackPollOption : c58860Sx9.A0I) {
                        ImmutableSet immutableSet = montageFeedbackPollOption.A03;
                        if (immutableSet != null) {
                            AbstractC27097DkO A0I2 = AbstractC213619x.A0I(immutableSet);
                            while (A0I2.hasNext()) {
                                Object next = A0I2.next();
                                String str = montageFeedbackPollOption.A04;
                                if (str == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                A14.put(next, str);
                            }
                        }
                    }
                    c58860Sx9.A0K = A14;
                }
            }
            if (!c58860Sx9.A0K.isEmpty()) {
                UUD.A00(null, list, 3);
                UUD.A00(null, list, 5);
                for (MontageUser montageUser2 : list2) {
                    java.util.Map map2 = c58860Sx9.A0K;
                    String str2 = montageUser2.A05;
                    if (map2.containsKey(str2) || c58860Sx9.A0K.containsKey(montageUser2.A01.id)) {
                        String A0i = AnonymousClass001.A0i(str2, c58860Sx9.A0K);
                        UUD uud = new UUD();
                        uud.A00 = 4;
                        uud.A01 = montageUser2;
                        uud.A02 = A0i;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        list.add(uud);
                    }
                }
                UUD.A00(null, list, 10);
            }
            String str3 = ((FbUserSessionImpl) c58860Sx9.A03).A00;
            if ((list2 instanceof Collection) && list2.isEmpty()) {
                i = 0;
            } else {
                Iterator it = list2.iterator();
                i = 0;
                while (it.hasNext()) {
                    if (!str3.equals(((MontageUser) it.next()).A01.id) && (i = i + 1) < 0) {
                        AbstractC92367fax.A21();
                        throw C0PS.createAndThrow();
                    }
                }
            }
            c58860Sx9.A0Q = i;
            if (i != 0) {
                if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342616657899435L)) {
                    UUD.A00(null, list, 0);
                }
                CallerContext A0A = CallerContext.A0A("MontageSeenSheetListItemAdapter");
                c58860Sx9.A08.DrS();
                boolean A02 = new C89794dv().A02(A0A, "fx_cal_android_montage");
                boolean z = A02;
                ArrayList A112 = AnonymousClass001.A11();
                for (Object obj : list2) {
                    MontageUser montageUser3 = (MontageUser) obj;
                    boolean z2 = str3.equals(montageUser3.A01.id);
                    boolean z3 = montageUser3.A06;
                    if (!z2 && !z3) {
                        A112.add(obj);
                    }
                }
                ArrayList A113 = AnonymousClass001.A11();
                ArrayList A114 = AnonymousClass001.A11();
                for (Object obj2 : A112) {
                    MontageUser montageUser4 = (MontageUser) obj2;
                    if (!montageUser4.A06) {
                        Collection B0G = c58860Sx9.A0C.B0G(montageUser4.A01);
                        C65054Vlt.A0r(B0G);
                        ArrayList A12 = AnonymousClass001.A12(B0G.size());
                        Iterator it2 = B0G.iterator();
                        while (it2.hasNext()) {
                            A12.add(((MontageMessageReaction) it2.next()).A02);
                        }
                        if (!C58458Spv.A00(A12)) {
                            if (!B0G.isEmpty()) {
                                Iterator it3 = B0G.iterator();
                                while (it3.hasNext()) {
                                    if (((MontageMessageReaction) it3.next()).A00()) {
                                    }
                                }
                            }
                            A114.add(obj2);
                        }
                        A113.add(obj2);
                        break;
                        break;
                    }
                    String str4 = montageUser4.A02;
                    List list3 = null;
                    if (str4 != null && (map = c58860Sx9.A0J) != null) {
                        list3 = (List) map.get(str4);
                    }
                    if (C58458Spv.A00(list3)) {
                        A113.add(obj2);
                        break;
                    }
                    A114.add(obj2);
                }
                Iterator it4 = A113.iterator();
                while (it4.hasNext()) {
                    UUD.A00((MontageUser) it4.next(), list, 1);
                }
                Iterator it5 = A114.iterator();
                while (it5.hasNext()) {
                    UUD.A00((MontageUser) it5.next(), list, 1);
                }
                if (c58860Sx9.A00 > 0 && MobileConfigUnsafeContext.A0C(c58860Sx9.A0A, 72342612363063203L)) {
                    UUD.A00(null, c58860Sx9.A0G, 13);
                }
                if (c58860Sx9.A0O || !A02 || c58860Sx9.A01 <= 0 || !MobileConfigUnsafeContext.A0C(c58860Sx9.A0A, 72342234405677587L)) {
                    return;
                }
                montageUser = null;
                i2 = 11;
            }
            if (c58860Sx9.A00 > 0) {
            }
            montageUser = null;
            i2 = 9;
        }
        UUD.A00(montageUser, list, i2);
    }

    public final void A0J(String str) {
        UserKey userKey;
        C65054Vlt.A13(str);
        int i = 0;
        for (Object obj : this.A0G) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            UUD uud = (UUD) obj;
            if (uud.A00 == 1) {
                MontageUser montageUser = uud.A01;
                if (str.equals((montageUser == null || (userKey = montageUser.A01) == null) ? null : userKey.id)) {
                    A08(i);
                }
            }
            i = i2;
        }
    }

    public final void A0K(String str) {
        HashMap hashMap = this.A0F;
        if (hashMap == null || !hashMap.containsKey(str)) {
            return;
        }
        UKQ ukq = (UKQ) hashMap.get(str);
        java.util.Map map = this.A0L;
        UKQ ukq2 = map != null ? (UKQ) map.get(str) : null;
        if (ukq == null) {
            if (ukq2 == null) {
                return;
            }
        } else if (ukq2 != null && ukq2.A01 == ukq.A01 && C65054Vlt.areEqual(ukq2.A00.A07.A0M, ukq.A00.A07.A0M)) {
            return;
        }
        A0J(str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r1v7, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r1v9, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.C3G0
    public void Ewj(AbstractC65074VmH abstractC65074VmH, int i) {
        ?? B0G;
        java.util.Map map;
        List A0v;
        C65054Vlt.A17(abstractC65074VmH, 0);
        int i2 = abstractC65074VmH.A01;
        if (i2 != 1) {
            if (i2 == 4) {
                MontageUser montageUser = ((UUD) this.A0G.get(i)).A01;
                String str = ((UUD) this.A0G.get(i)).A02;
                C58903Sxq c58903Sxq = (C58903Sxq) abstractC65074VmH;
                FbUserSession fbUserSession = this.A03;
                C65054Vlt.A17(fbUserSession, 0);
                if (montageUser != null) {
                    c58903Sxq.A01 = montageUser;
                    View view = c58903Sxq.A0I;
                    C65054Vlt.A18(view, "null cannot be cast to non-null type com.facebook.messaging.montage.viewer.seensheet.MontageSeenSheetPollVoterView");
                    MontageSeenSheetPollVoterView montageSeenSheetPollVoterView = (MontageSeenSheetPollVoterView) view;
                    InterfaceC84854Kj interfaceC84854Kj = c58903Sxq.A03;
                    UserKey userKey = montageUser.A01;
                    boolean Eby = interfaceC84854Kj.Eby(fbUserSession, userKey);
                    if (str == null) {
                        str = "";
                    }
                    montageSeenSheetPollVoterView.A01 = montageUser;
                    String A03 = ((C58343Snu) AbstractC213519w.A0l(montageSeenSheetPollVoterView.A05)).A03(fbUserSession, montageUser);
                    BetterTextView betterTextView = montageSeenSheetPollVoterView.A03;
                    if (betterTextView != null) {
                        if (A03 == null || A03.length() == 0) {
                            A03 = montageSeenSheetPollVoterView.getResources().getString(2132031221);
                        }
                        betterTextView.setText(A03);
                    }
                    BetterTextView betterTextView2 = montageSeenSheetPollVoterView.A04;
                    if (betterTextView2 != null) {
                        betterTextView2.setText(str);
                    }
                    MontageReactionBadgeUserTileView montageReactionBadgeUserTileView = montageSeenSheetPollVoterView.A02;
                    if (montageReactionBadgeUserTileView != null) {
                        montageReactionBadgeUserTileView.A03(Eby ? C56772uU.A05(userKey, EnumC399522u.A01) : C56772uU.A03(userKey));
                        return;
                    }
                    return;
                }
                return;
            }
            return;
        }
        MontageUser montageUser2 = ((UUD) this.A0G.get(i)).A01;
        C58908Sxv c58908Sxv = (C58908Sxv) abstractC65074VmH;
        if (montageUser2 != null) {
            boolean z = montageUser2.A06;
            MontageBucketPreview montageBucketPreview = null;
            if (z) {
                String str2 = montageUser2.A02;
                if (str2 == null || (map = this.A0J) == null || (A0v = AbstractC57875Sfu.A0v(str2, map)) == null) {
                    B0G = C92368fay.A00;
                } else {
                    B0G = AnonymousClass001.A11();
                    Iterator it = A0v.iterator();
                    while (it.hasNext()) {
                        B0G.add(new MontageMessageReaction(0L, (String) it.next(), false, AbstractC213819z.A07(this.A04)));
                    }
                }
            } else {
                B0G = this.A0C.B0G(montageUser2.A01);
                C65054Vlt.A16(B0G);
            }
            FbUserSession fbUserSession2 = this.A03;
            int i3 = 0;
            C65054Vlt.A17(fbUserSession2, 0);
            c58908Sxv.A02 = montageUser2;
            View view2 = c58908Sxv.A0I;
            C65054Vlt.A18(view2, "null cannot be cast to non-null type com.facebook.messaging.montage.viewer.seensheet.MontageSeenSheetViewerItemView");
            MontageSeenSheetViewerItemView montageSeenSheetViewerItemView = (MontageSeenSheetViewerItemView) view2;
            if (z) {
                boolean Eby2 = c58908Sxv.A04.Eby(fbUserSession2, montageUser2.A01);
                montageSeenSheetViewerItemView.A01 = montageUser2;
                MontageSeenSheetViewerItemView.A00(fbUserSession2, montageUser2, montageSeenSheetViewerItemView, B0G, Eby2);
                if (this.A0P) {
                    c58908Sxv.A08(null, 0);
                    return;
                }
                return;
            }
            InterfaceC84854Kj interfaceC84854Kj2 = c58908Sxv.A04;
            UserKey userKey2 = montageUser2.A01;
            boolean Eby3 = interfaceC84854Kj2.Eby(fbUserSession2, userKey2);
            montageSeenSheetViewerItemView.A01 = montageUser2;
            MontageSeenSheetViewerItemView.A00(fbUserSession2, montageUser2, montageSeenSheetViewerItemView, B0G, Eby3);
            if (this.A0P) {
                java.util.Map map2 = this.A0L;
                UKQ ukq = map2 != null ? (UKQ) map2.get(userKey2.id) : null;
                HashMap hashMap = this.A0F;
                if (hashMap != null) {
                    hashMap.put(userKey2.id, ukq);
                }
                if (ukq != null) {
                    montageBucketPreview = ukq.A00;
                    i3 = ukq.A01.A00(KDB.A0q(this.A05));
                }
                c58908Sxv.A08(montageBucketPreview, i3);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:62:0x03ad, code lost:
    
        if (X.C1C4.PUBLIC == r2.A01()) goto L75;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v1, types: [X.Sxv, X.VmH, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v12, types: [X.Sxr, X.VmH, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v13, types: [X.Sxp, X.VmH, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v14 */
    /* JADX WARN: Type inference failed for: r10v15 */
    /* JADX WARN: Type inference failed for: r10v16 */
    /* JADX WARN: Type inference failed for: r10v17 */
    /* JADX WARN: Type inference failed for: r10v2, types: [X.VmH] */
    /* JADX WARN: Type inference failed for: r10v3, types: [X.Sxt, X.VmH] */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r10v5, types: [X.Sxq, X.VmH, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r10v7, types: [X.Sxn, X.VmH] */
    @Override // X.C3G0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AbstractC65074VmH F3m(ViewGroup viewGroup, int i) {
        ?? c58908Sxv;
        BetterTextView betterTextView;
        String valueOf;
        boolean z;
        View view;
        View.OnClickListener viewOnClickListenerC62209UfS;
        MigColorScheme A0q;
        AbstractC65074VmH c58896Sxj;
        TextView A0J;
        C65054Vlt.A17(viewGroup, 0);
        AbstractC213819z.A0x(viewGroup, KDB.A0q(this.A05));
        if (i == 0) {
            View inflate = LayoutInflater.from(this.A02).inflate(2132804539, viewGroup, false);
            FbUserSession fbUserSession = this.A03;
            C65054Vlt.A16(inflate);
            return new C58910Sxx(inflate, fbUserSession, KDB.A0q(this.A05), this.A0Q);
        }
        if (i == 1) {
            FbUserSession fbUserSession2 = this.A03;
            Context context = this.A02;
            C65054Vlt.A17(context, 0);
            View inflate2 = LayoutInflater.from(context).inflate(2132804540, viewGroup, false);
            C65054Vlt.A18(inflate2, "null cannot be cast to non-null type com.facebook.messaging.montage.viewer.seensheet.MontageSeenSheetViewerItemView");
            MontageSeenSheetViewerItemView montageSeenSheetViewerItemView = (MontageSeenSheetViewerItemView) inflate2;
            InterfaceC84854Kj A0t = KDB.A0t(this.A07);
            MigColorScheme A0q2 = KDB.A0q(this.A05);
            C52337PvR c52337PvR = (C52337PvR) AbstractC213519w.A0l(this.A06);
            if (c52337PvR.A01() != null && C1C4.UNSET != c52337PvR.A01()) {
                c52337PvR.A01();
            }
            UPM upm = this.A09;
            C65054Vlt.A17(fbUserSession2, 0);
            c58908Sxv = new C58908Sxv(montageSeenSheetViewerItemView);
            c58908Sxv.A00 = fbUserSession2;
            c58908Sxv.A04 = A0t;
            c58908Sxv.A03 = upm;
            c58908Sxv.A01 = C57742wP.A02(98490);
            montageSeenSheetViewerItemView.A04 = A0q2;
            MontageReactionBadgeUserTileView montageReactionBadgeUserTileView = montageSeenSheetViewerItemView.A02;
            if (montageReactionBadgeUserTileView != null) {
                montageReactionBadgeUserTileView.A01(A0q2.BmS());
            }
            BetterTextView betterTextView2 = montageSeenSheetViewerItemView.A05;
            if (betterTextView2 != null) {
                KDA.A0q(betterTextView2, A0q2);
            }
            montageSeenSheetViewerItemView.setOnClickListener(new ViewOnClickListenerC62195UfE(montageSeenSheetViewerItemView, c58908Sxv, 7));
        } else if (i == 3) {
            View inflate3 = LayoutInflater.from(this.A02).inflate(2132804534, viewGroup, false);
            C65054Vlt.A16(inflate3);
            MigColorScheme A0q3 = KDB.A0q(this.A05);
            List list = this.A0I;
            c58908Sxv = new C58906Sxt(inflate3);
            BetterTextView betterTextView3 = (BetterTextView) C0B6.A01(inflate3, 2131431138);
            c58908Sxv.A04 = betterTextView3;
            BetterTextView betterTextView4 = (BetterTextView) C0B6.A01(inflate3, 2131431133);
            c58908Sxv.A03 = betterTextView4;
            BetterTextView betterTextView5 = (BetterTextView) C0B6.A01(inflate3, 2131431132);
            c58908Sxv.A02 = betterTextView5;
            BetterTextView betterTextView6 = (BetterTextView) C0B6.A01(inflate3, 2131431140);
            c58908Sxv.A06 = betterTextView6;
            BetterTextView betterTextView7 = (BetterTextView) C0B6.A01(inflate3, 2131431139);
            c58908Sxv.A05 = betterTextView7;
            c58908Sxv.A00 = (SeekBar) C0B6.A01(inflate3, 2131431134);
            c58908Sxv.A01 = (SeekBar) C0B6.A01(inflate3, 2131431141);
            KDD.A0z(betterTextView3, A0q3);
            KDD.A0z(betterTextView5, A0q3);
            KDA.A0q(betterTextView4, A0q3);
            KDD.A0z(betterTextView7, A0q3);
            KDA.A0q(betterTextView6, A0q3);
            if (list != null) {
                int i2 = ((MontageFeedbackPollOption) list.get(0)).A02;
                int i3 = ((MontageFeedbackPollOption) list.get(1)).A02;
                SeekBar seekBar = c58908Sxv.A00;
                int i4 = i2 + i3;
                seekBar.setMax(i4);
                SeekBar seekBar2 = c58908Sxv.A01;
                seekBar2.setMax(i4);
                seekBar.setProgress(i2);
                seekBar2.setProgress(i3);
                c58908Sxv.A02.setText(((MontageFeedbackPollOption) list.get(0)).A04);
                c58908Sxv.A05.setText(((MontageFeedbackPollOption) list.get(1)).A04);
                c58908Sxv.A03.setText(String.valueOf(i2));
                betterTextView = c58908Sxv.A06;
                valueOf = String.valueOf(i3);
                c58908Sxv = c58908Sxv;
                betterTextView.setText(valueOf);
            }
        } else if (i == 4) {
            FbUserSession fbUserSession3 = this.A03;
            Context context2 = this.A02;
            C65054Vlt.A17(context2, 0);
            View inflate4 = LayoutInflater.from(context2).inflate(2132804536, viewGroup, false);
            C65054Vlt.A18(inflate4, "null cannot be cast to non-null type com.facebook.messaging.montage.viewer.seensheet.MontageSeenSheetPollVoterView");
            MontageSeenSheetPollVoterView montageSeenSheetPollVoterView = (MontageSeenSheetPollVoterView) inflate4;
            InterfaceC84854Kj A0t2 = KDB.A0t(this.A07);
            MigColorScheme A0q4 = KDB.A0q(this.A05);
            if (this.A0N) {
                C52337PvR c52337PvR2 = (C52337PvR) AbstractC213519w.A0l(this.A06);
                z = (c52337PvR2.A01() == null || C1C4.UNSET == c52337PvR2.A01()) ? false : true;
            }
            UPM upm2 = this.A09;
            C65054Vlt.A17(fbUserSession3, 0);
            c58908Sxv = new C58903Sxq(montageSeenSheetPollVoterView);
            c58908Sxv.A00 = fbUserSession3;
            c58908Sxv.A03 = A0t2;
            c58908Sxv.A02 = upm2;
            view = montageSeenSheetPollVoterView.A00;
            MontageReactionBadgeUserTileView montageReactionBadgeUserTileView2 = montageSeenSheetPollVoterView.A02;
            if (montageReactionBadgeUserTileView2 != null) {
                montageReactionBadgeUserTileView2.A01(A0q4.DbD());
            }
            BetterTextView betterTextView8 = montageSeenSheetPollVoterView.A03;
            if (betterTextView8 != null) {
                KDA.A0q(betterTextView8, A0q4);
            }
            BetterTextView betterTextView9 = montageSeenSheetPollVoterView.A04;
            if (betterTextView9 != null) {
                KDD.A0z(betterTextView9, A0q4);
            }
            GlyphView glyphView = montageSeenSheetPollVoterView.A00;
            if (glyphView != null) {
                glyphView.A00(A0q4.D1i());
            }
            if (view != null && z) {
                view.setVisibility(0);
            }
            ViewOnClickListenerC62209UfS.A00(montageSeenSheetPollVoterView, c58908Sxv, 47);
            if (view != null) {
                viewOnClickListenerC62209UfS = new ViewOnClickListenerC62209UfS(c58908Sxv, 48);
                c58908Sxv = c58908Sxv;
                view.setOnClickListener(viewOnClickListenerC62209UfS);
            }
        } else if (i != 5) {
            switch (i) {
                case 9:
                    View inflate5 = LayoutInflater.from(this.A02).inflate(2132804541, viewGroup, false);
                    C65054Vlt.A16(inflate5);
                    A0q = KDB.A0q(this.A05);
                    c58896Sxj = new C58896Sxj(inflate5);
                    TextView A0J2 = AbstractC27624Dw4.A0J(inflate5, 2131432732);
                    A0J = AbstractC27624Dw4.A0J(inflate5, 2131432731);
                    AbstractC213819z.A0x(inflate5, A0q);
                    KDD.A0z(A0J2, A0q);
                    KDD.A0z(A0J, A0q);
                    return c58896Sxj;
                case 10:
                    View inflate6 = LayoutInflater.from(this.A02).inflate(2132804529, viewGroup, false);
                    C65054Vlt.A16(inflate6);
                    MigColorScheme A0q5 = KDB.A0q(this.A05);
                    C58894Sxh c58894Sxh = new C58894Sxh(inflate6);
                    AbstractC166108Oq.A1F(inflate6, A0q5.CKa());
                    return c58894Sxh;
                case 11:
                    view = LayoutInflater.from(this.A02).inflate(2132804538, viewGroup, false);
                    C65054Vlt.A16(view);
                    MigColorScheme A0q6 = KDB.A0q(this.A05);
                    int i5 = this.A01;
                    String str = this.A0D;
                    String str2 = this.A0E;
                    FbUserSession fbUserSession4 = this.A03;
                    c58908Sxv = new C58904Sxr(view);
                    Context A07 = C4NB.A07(view);
                    c58908Sxv.A00 = A07;
                    BetterTextView betterTextView10 = (BetterTextView) view.findViewById(2131432170);
                    c58908Sxv.A03 = betterTextView10;
                    ImageView imageView = (ImageView) view.findViewById(2131429793);
                    c58908Sxv.A01 = imageView;
                    c58908Sxv.A02 = C57762wR.A00(262828);
                    AbstractC213819z.A0x(view, A0q6);
                    if (imageView != null) {
                        imageView.setBackgroundTintList(ColorStateList.valueOf(A0q6.BmS()));
                    }
                    if (betterTextView10 != null) {
                        KDD.A0z(betterTextView10, A0q6);
                        if (i5 > 0) {
                            betterTextView10.setText(C5NB.A0r(A07.getResources(), i5, 2131886400));
                        }
                    }
                    if (str != null && str2 != null) {
                        viewOnClickListenerC62209UfS = new ViewOnClickListenerC43349Lym(fbUserSession4, c58908Sxv, str, str2, 0);
                        c58908Sxv = c58908Sxv;
                        view.setOnClickListener(viewOnClickListenerC62209UfS);
                        break;
                    }
                    break;
                case 12:
                    View inflate7 = LayoutInflater.from(this.A02).inflate(2132804533, viewGroup, false);
                    C65054Vlt.A16(inflate7);
                    A0q = KDB.A0q(this.A05);
                    c58896Sxj = new C58895Sxi(inflate7);
                    A0J = AbstractC27624Dw4.A0J(inflate7, 2131430634);
                    AbstractC213819z.A0x(inflate7, A0q);
                    KDD.A0z(A0J, A0q);
                    return c58896Sxj;
                case 13:
                    View inflate8 = LayoutInflater.from(this.A02).inflate(2132804528, viewGroup, false);
                    C65054Vlt.A16(inflate8);
                    MigColorScheme A0q7 = KDB.A0q(this.A05);
                    int i6 = this.A00;
                    c58908Sxv = new C58902Sxp(inflate8);
                    Context A072 = C4NB.A07(inflate8);
                    c58908Sxv.A00 = A072;
                    BetterTextView betterTextView11 = (BetterTextView) inflate8.findViewById(2131432288);
                    c58908Sxv.A03 = betterTextView11;
                    BetterTextView betterTextView12 = (BetterTextView) inflate8.findViewById(2131432015);
                    c58908Sxv.A02 = betterTextView12;
                    ImageView imageView2 = (ImageView) inflate8.findViewById(2131427594);
                    c58908Sxv.A01 = imageView2;
                    AbstractC213819z.A0x(inflate8, A0q7);
                    if (imageView2 != null) {
                        imageView2.setBackgroundTintList(ColorStateList.valueOf(A0q7.BmS()));
                        imageView2.setColorFilter(A0q7.D1i());
                    }
                    if (betterTextView11 != null) {
                        KDA.A0q(betterTextView11, A0q7);
                        if (i6 > 0) {
                            String A0r = C5NB.A0r(A072.getResources(), i6, 2131886398);
                            C65054Vlt.A0r(A0r);
                            betterTextView11.setText(A0r);
                        }
                    }
                    if (betterTextView12 != null) {
                        KDD.A0z(betterTextView12, A0q7);
                        if (i6 > 0) {
                            String A0r2 = C5NB.A0r(A072.getResources(), i6, 2131886397);
                            C65054Vlt.A0r(A0r2);
                            String string = A072.getString(2132030992);
                            String A0q8 = C0PJ.A0q(A0r2, " ", string);
                            SpannableString A073 = AbstractC23093Bab.A07(A0q8);
                            int A0X = AbstractC27628Dw9.A0X(A0q8, string, 0, false);
                            int length = string.length() + A0X;
                            if (A0X >= 0) {
                                A073.setSpan(new KI1(c58908Sxv, A0q7, 4), A0X, length, 33);
                                betterTextView12.setMovementMethod(LinkMovementMethod.getInstance());
                            }
                            betterTextView12.setText(A073);
                            betterTextView12.setVisibility(0);
                            break;
                        }
                    }
                    break;
                default:
                    throw AbstractC213719y.A0f("unknown view type: ", i);
            }
        } else {
            View inflate9 = LayoutInflater.from(this.A02).inflate(2132804535, viewGroup, false);
            C65054Vlt.A16(inflate9);
            MigColorScheme A0q9 = KDB.A0q(this.A05);
            java.util.Map map = this.A0K;
            int size = map != null ? map.size() : 0;
            c58908Sxv = new C58900Sxn(inflate9);
            betterTextView = (BetterTextView) inflate9.findViewById(2131432621);
            c58908Sxv.A01 = betterTextView;
            c58908Sxv.A00 = C4NB.A07(inflate9);
            AbstractC213819z.A0x(inflate9, A0q9);
            if (betterTextView != null) {
                KDD.A0z(betterTextView, A0q9);
                valueOf = AbstractC213719y.A0o(c58908Sxv.A00, Integer.valueOf(size), 2132031313);
                c58908Sxv = c58908Sxv;
                betterTextView.setText(valueOf);
            }
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c58908Sxv;
    }

    @Override // X.C3G0
    public int getItemCount() {
        return this.A0G.size();
    }

    @Override // X.C3G0
    public int getItemViewType(int i) {
        return ((UUD) this.A0G.get(i)).A00;
    }
}
